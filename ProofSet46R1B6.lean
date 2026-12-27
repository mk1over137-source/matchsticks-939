-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet46R0B0
public import ProofSet46R0B1
public import ProofSet46R0B10
public import ProofSet46R0B11
public import ProofSet46R0B12
public import ProofSet46R0B13
public import ProofSet46R0B14
public import ProofSet46R0B15
public import ProofSet46R0B16
public import ProofSet46R0B17
public import ProofSet46R0B18
public import ProofSet46R0B19
public import ProofSet46R0B2
public import ProofSet46R0B20
public import ProofSet46R0B21
public import ProofSet46R0B22
public import ProofSet46R0B23
public import ProofSet46R0B3
public import ProofSet46R0B4
public import ProofSet46R0B5
public import ProofSet46R0B6
public import ProofSet46R0B7
public import ProofSet46R0B8
public import ProofSet46R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46

theorem q6560 : Claim 251788162760773 134 :=
  Meter.Fork.certified 251788162760773 134 3
    (forkSlots% "BDiigw7gg1Cgigs7ggyEFAH8hgszggyE8hgs7g4yE+hgk7g4iE6hgo7ggjE8hgszggjEJ+hgwzggyELNgig0zg4iEgigo7ggjE8hgs7gojEPRTV+hgwzggyEXZgigk7g4iE+hgk7g4iE+hgk7g4iE8hgszggjEb6hgo7goyE6hgo7ggjEiig4bgigwjBiigwbdmigwbmigsbmigojBmiggUmiggUmig8bmiggUmig8Tmig0Tmigsb+hggzggyDmig0Tf8hgs7g4yEiig0jBmiggU+hgwzggzDmigkb+hgk7g4iEiigsbmigobgig0Tiig0bgig0b+hgwzg4yEiigsTgigozggiEmigwTmigsTmigobmigkjBmig8bmiggUgigwb")
    (forkSplits% "A7--vgg+--vgggw+--hggg6---gggCAjhgy1MhYhhBloBi5BlgCloClwCj5CkhDlpDmxDn5DohEppEqxHr5HshItpIuxIv5IwhJloJxxJl4JypKl4KzhL05R1hS2pS35S4hTloT5xTm4T6hU7pUswUz4U0gV1oa24a8pb+4b9hc+hd-pdgydh6diiejqekyel6emijBAgqigggg4kggggggquggggoTBghku10gpqB9gIi4CjgDk4IABB7gm+gZAAgqqggggikhgggggguggggohBB-giu1sghqB7gIn4CooJp4SqoTrocAgopggggihghgggggjggggglCB-gkw1skhqB9gmwg5BtoDuwDvoIwoSx4SywTABB7gkykd1gMABB9gko1QAABBghku10khyB9gIABBghku10khyB+gGABBghkq54khyB+gGAgopggggihgggggggjgggggliggggCB-gkw1skhqB9gmyg1B3oD4wD5oI6oS7wS84S9wTABB7gkykd1gMABB6goo1QAAgrsggggqkggggggmuggggoRBghis1wghqB9gE-wCgpTABB7gmghVAABB5gm4kZAA")
    (Credits.append
      (Credits.cons q6552 (Credits.cons q6553 (Credits.cons q6554 (Credits.cons q6555 Credits.nil))))
      (Credits.cons q6556 (Credits.cons q6557 (Credits.cons q6558 (Credits.cons q6559 Credits.nil))))) (by decide +kernel)

theorem q2402 : Claim 239693534855203 136 :=
  Meter.Fork.certified 239693534855203 136 3
    (forkSlots% "BDFHAJLiigojhoyEiig8TN+hgo7gwyEPkigs7g4hFRT+hggrhwyEgigkrh4yEV+hgs7goyE8hgo7ggyE8hgwzgojE6hgszggjEmigk0gg2igkImigk0gg2igkIXZb8hgo7ggyE+hgs7g4xE8hgk7g4iE+hgo7ggjEkiggUkigszhwzEkigorhgiFiigojhoyEmigsbmigwbmigkUmigkUmigkUmiggcmig4bmig4bmigo7ggyDdkigk7goiE+hgo7gwyEgigs7g4yEkig0rBkiggUiigojho0Cmigsbmigo7ggjEiigozg4iE+hgo7ggjEmigsTkigwbkig8bkig8biig4bgigs7g4yEkigk7g4xEiigg7ggiEmigsTmigo7g4hEmigkjhoyDmiggrhwzCmigkUmigkUmig4bmig4biig8Tkig4b")
    (forkSplits% "Aoggw--jggw---vggg+---hggw--HAjhg21I-YhgBkwBl4BghCkoCkwCh5CihDjpDkxDl5DmhEnpEo5HphIqpIrxIs5IthJkoJkwJu5JvhKrwKwpLxxRy5RzhS0xS15S2hT3pTkwT45TxgUkoU5xU24U3gV4oa5wa65a7hb6wb8pc9hd+pd-xdg6dhieiqejyekqiBlyiBm6iBnijBoqjBAg0lggggkjgggggg0tgggg4MBhhkw10gpyB+gIigDj4IABB6goi9UAABB7goi9YAAg0hgggggqggggggwtgggg4oBB-gmw1wkpiB8gqwk5Bm4CngDo4IpgJqgTABB7gmi9U5gIABB8gmghZAAg8hggggkiggggggwtgggg4IB-gow5wopiB9gKs4CtgDu4IvgTwoTABB6gm+kRAABB7gq+kdAAg0hggggmiigggggktgggg4gCB-gku1wohiB7gqwg5By4CzgD0wT1gcABBhhks54kh6B7gu4gxBABBhhks54kh6B9gKAw0lggggkiggggggwtgggg4IB+gmw1ssha9gG7gD84I94S+gTABB4gm88UAA")
    (Credits.append
      (Credits.cons q2395 (Credits.cons q2396 (Credits.cons q2397 Credits.nil)))
      (Credits.cons q2398 (Credits.cons q2399 (Credits.cons q2400 (Credits.cons q2401 Credits.nil))))) (by decide +kernel)

theorem q4038 : Claim 246496763052361 103 :=
  Meter.Fork.certified 246496763052361 103 2
    (forkSlots% "BDFHyhgwaJ2hgwaLANPRTwhgsawhgkiBqhgkiBVXZbdwhgsiB0hg8S0hg8SwhgwiB0hg8S0hg8SfwhgsiB0hg8S0hg8SwhgwiB0hg8S0hg8ShBgig0iBgig8SgigoTgigoTgigkbgigoTgig4Sgig8wBgig0agig4agig8agiggb2hg8S0hgwS2hg0S2hggb2hg0a2hg0S0hgsa2hggTgig8agigkTgig4agigkLgigsagigsagigwagig0iBgigoTgigoTgigkTgigkT")
    (forkSplits% "A-0ug+---0ugggwtyugggg4z6---BA5gmoxMhIiQjwCl4CngDjhFkpFlxFm5FnhGopGpxGq5GrhHspHtxHu5HvhIwpIxxIo4IowJpoKq4KyhRzpRr4RsgSwgUxoUywUz4a0wb7oci5c0he1pe2xe35e4hf5pf6xf75f8hgB9pgB+xgB-5gBgihBhqhBiyhBABB5gmg9Q3gIABB5gmg9Q2gKAgjwjgggyqggggwh4hgggggy0CB4gk6gR1gIkgIAgjwjgggyyggggwh4hgggggy0EB3gm88QxgQmgIABB6gk+4Q2gGABB5gm8gV3gIABB6gk4kZ3gIABB3gk+0QxgOAgjwhggoyigggggg4hgggghyUB2gm+4MxgOt4DugRvoRABB6gki5Q3gIABB6gki5Q3gIABB6gki5Q3gIABB6gki5Q3gIAggjwhgwiggggwhwhwggggggygggIB5gkoxI3gG1gF24G3wH4gS5oe64eAggjwhgwiggggwhwhgkgggggyggggCB5gkoxI2gI8gF94G+wH-gSgpeh5eABB5gkg5Q2gIA")
    (Credits.cons q4014 (Credits.cons q4015 Credits.nil)) (by decide +kernel)

theorem q2428 : Claim 239693534855299 135 :=
  Meter.Fork.certified 239693534855299 135 3
    (forkSlots% "BDFHiig0bgig4TJLiigojhoyEiig8TNAPRTiig8T+hgk7g4iEViig8TX6hgszggyEZ4hgozg4iEiig0jBbiigojBmigwTmigsbmigojBmig8bmig8bmigsjBmigwbdmiggbfhBmigsT8hgwzg4yEgigwjBiigsrBiig4bmigojBmigsTmigobmigsT+hgozg4iEmigob8hgwzgozDiig4bgigkjhgyE+hggjhoiE8hg8ihgiEmigsTmigoTmigsTmigobmigkjBmiggrBmig8biig8Tiig8T")
    (forkSplits% "A3-tvgg+--vgggs--tjggg7---gggDAjhgw1QhY3gBmoBrwBrgCroC44C5gD6wD74D8gE9oE+wH-4HghIhpIixIj5IkhJlpJrwJr4JmhKnxKroLopRpxRq5RrhSsxSt5SuhTvpTwxTr4TroUrwUsgVtoVugaxoaxhbz4byxcz5c0hd1pd2xd35d4he5pe6xe75e85iB9hjBAg0hggggwogggggg0tgggg4iBB-gmu10gpqB9gIi4CjgDk4IlgJABB7gmghVAABB6goghVAAg0hgggggqgggggg0tgggg4oBB-gmu10gpqB8gKn4CogDp4IqgJABB7gmi9UAABB8gmghZAABB-gmu10khyB9gIABB-gmu10khyB9gIAg0tggggmoggggggwtgggg4ghggggBB-gmu5wkhyB9gIvoRwgTAg0tggggmogggggg0tgggg4ghggggCB-gms50khyB7gMywRAg1pggggkoggggggwtgggg4gBB+gku1skhiB6gqwg1B04C14I2gTABB6go+gZAABB7gm4khBAABB3gm+4QAABB4gm88UAABB4gm6gVAA")
    (Credits.append
      (Credits.cons q2419 (Credits.cons q2420 (Credits.cons q2421 (Credits.cons q2422 Credits.nil))))
      (Credits.cons q2423 (Credits.cons q2424 (Credits.cons q2425 (Credits.cons q2426 (Credits.cons q2427 Credits.nil)))))) (by decide +kernel)

theorem q2284 : Claim 238044267413525 136 :=
  Meter.Fork.certified 238044267413525 136 3
    (forkSlots% "BDFkig0bAHkig0bJkigkjhwyEL+hgkrh4yENkigkjhwyEPRTiigw7gwxEoigg8gg2igjIoigg8gg2igjIVXZiigw7gwxEgiggjhozDgigk7gozDgigo7ggjEkig8bkig0jBgigorhgzEkig0boiggcoigwjBoigkjBoig4Tboig8qhwhEdfkig0bkig0rBoig4b+hgg7ggzDoigkboigobkigkjhgjEoigsbkigwbgig4Tkig4jBkig8bkigwbhBjBoigkboiggboig8ihoyDoig4qhgjDoigkrBiig0b")
    (forkSplits% "A--nggg+--vggg0+7-jggg---jgggCAkhgw1UhI6YkoBlwB74BkgCkoC8wC94C+wH-4HghIhpIixIj5IkhJlpJkwJkgKmpKpwKnpLo5RphSqpSrxSs5SkoTtxTu5TvhUtoUuwUw5UxgVyoVzga0wax5akgby5bzxc05c1hd2pd3xd45d5he6hjBAw4ggggg8iggggggi7gggg8CB-gow10kpqB8gMiwCj4CABB7goglVAAw4iggggwqggggggg7gggg0KB-gmw1wkpiB9gIm4CngJo4SABB7gm6kdAAw8ggggg0iggggggw7gggg0CBghmw5wkpqB-gGqwCr4Cs4SABB5gq+kVAABB-gmu10ohqB8gKAgirgggg0gwggggw4mggggwqEBghku10khyB+gGvoDwwIABB7gmg9UAABBghmu50ohyB-gGAgirgggg0gggggggwmggggwqgggggCBghku5wkhyB+gG1oD2wI3gS4oS5oTABB7gmg9UAABB2gq2gVAABB4go6kVAABB5go+kRAABB5gm8gVAABB5gmghNAA")
    (Credits.append
      (Credits.cons q2277 (Credits.cons q2278 (Credits.cons q2279 Credits.nil)))
      (Credits.cons q2280 (Credits.cons q2281 (Credits.cons q2282 (Credits.cons q2283 Credits.nil))))) (by decide +kernel)

theorem q2756 : Claim 246290604622041 141 :=
  Meter.Fork.certified 246290604622041 141 3
    (forkSlots% "BDFkigw7gwiFkigkzhgzEiiggzh4yEAHmigsjhg1Ckigorhg1CJLiigw7gg1Ciigsjhg1CkigojhojEiigkrhojEkig07ggjENPRmigs7ggyE+hgojhojEoigwjh4iFkigwjh4iFkig0rholDiig0jhglDoig8Toig47gglDoig0jhglDoigkcoigkcoigkcoigkcoiggcoig8qh4jDoiggjhgiEToigszgwyEkigkjhwyE+hgw7gg1Cmiggcoig8jBkig0jholCkigo7ggjEoigs7gojEoigw7gojEoigw7gojEoigszg4iEiigkjh4iEmiggcoig8jBkig0jhglDVuhgoiBXoigo7ggiEoigw7gohEoigsjhwyDoigkcoigkcoigkcoiggcZbd")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+R2I3Q4oBhgCmoCmwC54C6gD7oD8wD94D+gE-4HghIhpIixIj5IkhJmoJlxJm5JmgKmoKnxKm4KngLopRpxRqpSrhTspTtxTu5TvhUwpUmwUq4UxgVyoaxxay5azgbmobzxbm4bmgc0hd2pd3xd45d5he6pe7hiB8piB9xiB+5iB-hjBgqjBAggnggggg6hgggggg8ggggkLBhhmy5wspiB9gsyk9BigJj4JkoclwcABB6goo1QAAgwnggggg7ggggggg+ggggkLBgho01wopqB9gso1kBogJpocAggugggggtwgggggguggggoCBghmy5s0ha8gsm5gBr4IswJt4buocvwcwwdABB6goo1Q5gIABBhhmw50shyB9gsm5kBABBhhmy10whqB+gqo1kBAognggggg7gggggog8ggggkLB-goy1wwhiB9gqo1gB0gJ1ocABB5gmm1MAAgignggg7ogggggg8giggggk7IB5gm6kV3gI15HABB6gm8kRAABB5gs+kZAABB7goq1QAABB6gqihVAA")
    (Credits.append
      (Credits.cons q2746 (Credits.cons q2747 (Credits.cons q2748 (Credits.cons q2749 (Credits.cons q2750 Credits.nil)))))
      (Credits.cons q2751 (Credits.cons q2752 (Credits.cons q2753 (Credits.cons q2754 (Credits.cons q2755 Credits.nil)))))) (by decide +kernel)

theorem q5922 : Claim 249589139505163 134 :=
  Meter.Fork.certified 249589139505163 134 3
    (forkSlots% "BDFHJALgigs7g4zD+hgo7goiE8hgk7gwyD+hgs7gwiEgigw7gg1C+hg8qh4iEgiggrhgjEgigszggjENgigs7g4zD+hgo7goiEgiggrhgjEmigg8gg2igkIPgigs7g4zDRgigs7g4zD+hgo7goiEgigsjhg1C+hg8qh4iE+hgs7g4zDTgigs7g4zDkig4jBiig4bmig4bmigszBV2hg8Smigojh4zDXmigsrBmiggcmiggcmig4bmigsbmigwTZgiggrhwyEmigsrBmigwjBgigwjhozEiiggjh4iE+hg8qh4iEiigk7g4iEmigsbmigo7ggjEgigw7gwzDiig0jBgigwzg4yEmigsbmigsbgig8ihwyDmigkjhg0CmiggrhoyDmigsrBmigsrBmiggcmig4bmig0bmig0biigwjhgiF")
    (forkSplits% "Aggg4--jggw----hgg----jggw--HAjhg+N+QhgBloB-wBg5BhhCloClwCl4CihDkpDlxDm5DnhEo5HphIqpIrxIs5IlgJloJtxJl4JuxKv5KwhLxhSyxSz5SlgTloT0xT15T2hUmoUvwUz4U0wa24a3hb8ob4hc5pc6xc7xd85d9he+pe-xegqiBhyiBi6iBjijBkqjBAgmigggg0hggggggmugggg4GBghmw10gpyB9gKi4CjgDk4IABB8gmk9UAABB7gmghVAABB8gmghZAAg4gggggkgwgggggwjgggggLB+gmw1ssha8goo1YngDooDpwDqoIrwIsoStwSuwcAgskggggrgwggggginggggwlEB-gmw1wkhyB7gs0g1BwgDxoDywSA-55----p------75x----n9-----DBghms54ohyB+gI1gDA-z7----1-------85----v6-----DBghks50ohqB8gq2gxB3gD4oD5wI6oS74TAommgggg2gggggggnugggg4CB-gku1wkhqB7gqyg1B9gDAgwxjgg4ighgggg44jggggg2gIB7gm+gZAjhEABB4gs+gZAABB3goygZAA")
    (Credits.append
      (Credits.cons q5913 (Credits.cons q5914 (Credits.cons q5915 (Credits.cons q5916 Credits.nil))))
      (Credits.cons q5917 (Credits.cons q5918 (Credits.cons q5919 (Credits.cons q5920 (Credits.cons q5921 Credits.nil)))))) (by decide +kernel)

theorem q422 : Claim 228698418577517 138 :=
  Meter.Fork.certified 228698418577517 138 3
    (forkSlots% "BDFAHJLgigs7goyE6hgszggjEiigo7gozDNkigojhgyEiigo7ggjEkiggUoigo0g4ljwkIoigo0go2iwkIPRTVXiig0zggjEkigsrh4iFkig0rholDmig8jBkig0jhglDoig0jBoig0jBoigoUoigoUoigoUoigoUoigoUoigoUoigojh4yDoigs7gozDmigwzgoiEkigszgwyEiigw7ggzEkig0rholDmig8jBkig4bkigsrg4iEoigwToigsjhwjEoigwToigs7ggjEmigo7gozDkigsrhwzDmig8jBkigszhwzEiigojh4yEZoig0Toigwboig8boigoUoigoUoigoUoigoUoigoUboigsjhwyEd")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg41I2I3gBh4B4gCjoCjwC54C6gD7oD8wD94D+gE-4HghIhpIixIj5IkhJjoJlxJj4JjgKmpKjwKk4KnpLopRphSq5SrhTspTtxTu5TvhUmoUwxUq4UugVvoaxxaw4axgbypbzwbj4bzpc0hd1pd2xd35d4he5pe6hiB7piB8xiB95iB+hjB-pjBAgwmggggw9ggggggg6gggg0dBhhmu54kpyB9gMigJABB7gmihRAAg4mggggwtggggggg7gggg0NBihky10opqB8gu0k5BlgJABB8gmk9UAAgwmggggwtigggggg6gggg0FB-gmu5wshiB8gq0g1BngJogcpodAggtgggg4mwggggggtggggoLBhhku50shqB7guk9gBr4IsoctwdABBghmw10kh6B7gu0g5BAkgtgggg4mgggggwgtggggobB-gmw1wshiB8gqyg5By4IABB6gm0kd3gKAgxmggggwtggggggg6gggg0NB+gmw1ssha6gswg5B0gJ1wSABB7gkykhB5gGABB7gk+kNAABB6gqglVAABB7gokhRAA")
    (Credits.append
      (Credits.cons q415 (Credits.cons q416 (Credits.cons q417 Credits.nil)))
      (Credits.cons q418 (Credits.cons q419 (Credits.cons q420 (Credits.cons q421 Credits.nil))))) (by decide +kernel)

theorem q6845 : Claim 255086697644179 138 :=
  Meter.Fork.certified 255086697644179 138 3
    (forkSlots% "BADgigsjhwlC+hgojh4iEgigw7g4zDiig07gwlC+hgw7gwlCgigo7ggjEgigw7ggjEFiig07gwlCHiig07gwkDJiig07gwkDLiig07gwlCNPiigwrgoxE6hgo7ggjE6hgo7ggjEiigk7g4iEkig4bkig8biigsrhoiFRmig0Tmigw7goyEmig0bmiggcmiggcmiggcmiggcmig0jBmig4bmig0biigg7goyDkigk7ggiEkigkjhwyEmigs7g4yE+hgw7ggzEkig8biigsrhw0Cmig0bkigo7ggjEmigw7gwlCiigk7g4iE8hgk7g4iEmig0TiigsjhglCkig8biigwrhw1Cmig0jB+hgk7goiET4hg4a4hg4SwhgoyBmigszgohEmigo7gohEmigs7goyDmiggcmigkrhwzCmiggcmiggcmig4bmig4bmig0bVkig4b")
    (forkSplits% "Awggw--hggw---vggg+---hggw--BAjhg6xE4Q5oBhwBhgChoChwC64C7gD8oD9wD+4D-gEgpEhxHi5HjhIkpIlxIm5InhJhoJhwJo5JphKhoKqxKhgLrxRs5RtpSuxSvhTwpTxxTy5ThgUzpUiwUq4UsgVuoawwa05a1hbhob2xbygc3hd4pd8xd95d+he-pegyeh6hBiiiBjqiBkyiBl6iBmijBnqjBAgglggggwkwgggggomggggwJBghkw1wshiB7gsk5gBjgDkoDlwIm4In4To4cpgdAgwuggggkpwgggggwugggg4kRBghmw10ohyB+gom5gBr4IAgwuggggkpghggggwugggg4khBBghmw10ohyB-gGt4IAgwuggggkpgggggiwugggg4khggggCBghmw10ohyB-gGv4IA-vx----72-----7vx----n7+----DBghmw10ohyB+gom5gBx4IAgyugggggpggggggosgggg4EBghkyxokhiB7gowg1Bz4I0gJ1wT2gU3wcABB7gmk5UAABB7gok9UAAgiwugggpoggggggugogggg4khBB7gkykZ2gI5xH65H7pSABB9gmk9UAA")
    (Credits.append
      (Credits.cons q6835 (Credits.cons q6836 (Credits.cons q6837 (Credits.cons q6838 (Credits.cons q6839 Credits.nil)))))
      (Credits.cons q6840 (Credits.cons q6841 (Credits.cons q6842 (Credits.cons q6843 (Credits.cons q6844 Credits.nil)))))) (by decide +kernel)

theorem q7323 : Claim 256186209271875 137 :=
  Meter.Fork.certified 256186209271875 137 3
    (forkSlots% "BDFHJLNgigo7gwyEAP6hgo7ggyE8hgkjhgyER4hgk7g4iE8hgk7g4iET8hgs7gojEoigg8gg2igkIoigg8gg2igkIVXZ+hgojhgyEmigozg4iEmig4jBgigw7ggzEiigwboigwboig0boiggcoig0boig0boig4boig8Tiigk7ggiEb+hgw7ggzEgig0bmig4jBiig4boig4boigkbmigoboigsbmigsToigobmigsjBiig4biig4biigwrBgigszggyEd0hg0iBoigkboigwboigsboigsboigojBoiggcoiggciigwjBmig4b")
    (forkSplits% "Awg48--jggw---jigi8---gggw---BAkhgy1QhQ4gBkoBo4BogCooC5wC64C7wD84D94H+gI-oIgxIh5IihJjpJowJo4JkpKlxKogLmhRnpRo5RppSqxSr5SshTtpTpwTu5TooUvxUv4UxgVyoVzga0oaw5axhb1wbyxcz5c1hd2pd3xd45d5he6pe7xe8hjB9pjBAgphgggg8oggggggk9gggg8IBhhkw10gpyB7gOiwCj4CABB8gmihVAABB8gmihVAAgpngggggsggggggg9ggggsMB-gmy1sgpqB+gGlgJmoJngTABB8gmghZAABB8gmghZAAgphggggooggggggg9ggggsIB9gkwxoohS7gGqwCr4CsgJtgTuwcABB6gmwkhB5gGAgyuggggmkwgggggiugggg4wQBghku10khyB7gs0g1BwwTABBghms54ohyB+gIABBghmu50ohyB+gIAgpnggggooggggggk9ggggsIB-gku1wkhqB7gK2gJ3wSABB5gm6kVAAghpnggooogggggk9ghggggsoIB6gkg9QA05HA")
    (Credits.append
      (Credits.cons q7316 (Credits.cons q7317 (Credits.cons q7318 Credits.nil)))
      (Credits.cons q7319 (Credits.cons q7320 (Credits.cons q7321 (Credits.cons q7322 Credits.nil))))) (by decide +kernel)

theorem q7638 : Claim 263882790666317 139 :=
  Meter.Fork.certified 263882790666317 139 3
    (forkSlots% "BDmigw7gg1CF+hgsjhg1CHiigw7gg1C+hgsjhg1Ckigkrh4yEAJgigw7gg1Cmigwjh4kDmigs7g4yELNmigwjhohFPkigsjhg1Ckigs7gojEoiggkho2iwkIoiggkho2iwkIRT+hgsjhwlCViigkjhwzD+hgs7gojEX8hgojh4yEkig47gw1CgigsrhwiFoig4Toig0boigwjh4lCoigsrho1CoiggkBoig8jBoiggcoig0jBoig8Tmigk7g4hEkigo7gwyEoig0T+hgsjhgzEkig47ggkDoig8TmigszggjEoigw7gwlCoigs7gojEoigwzggjEoig8LgiggjhozDkig0jhw1Coig0jBZoig0Toig0Toigw7g4hEoigsjhwyDoigorhoyDoig8jBoiggcoig0jBoig4bmigsrhohF")
    (forkSplits% "Agjg4--nggw---vhgg+---lgg4--HAjhi8xE+Ih4BjgCpoCpwC-4CghDhpDixDj5DkhElhImpInxIo5IphJpoJqxJp4JqgKrpKsxKu4KthSupSv5SwhTxpTyxTz5T0hUpoUpwUx4U0gV1oa24a3gb1pb2xb84b3hd4pd5xd65d7he8pe9piB+xiB-5iBgijBhqjBAgwnggggw5ggggggg+gggg0ZBghoy10opqB9gso1kBigJAggnggggw0ggggggguggggoTBghmy1wopiB8gsyk5BkgDl4ImoJn4To4cABB6go+kVAAgxjggggwpggggggg+gggg0JBghmy1wopiB8gsyk5Br4CsgJtgTAg4jggggwpggggggg-gggg0JB-gqy10opqB8gu0k5Bv4CwgJABB6gqihV4gMAggvgggg4kwggggggvggggojQB-goy1wshqB7guo1gBy4IzocABBghmy1wshqB7guo1gBAkgngggg4kggggggguggggoTBghkw1wshiB8gq0g1B4gD54I6oS74TABB7gmo1Q5gIAgynggggkpggggggi+gggg0JBghkwxwohiB6gsyg1B9wJABB5gm0kd3gIA")
    (Credits.append
      (Credits.cons q7632 (Credits.cons q7633 (Credits.cons q7634 Credits.nil)))
      (Credits.cons q7635 (Credits.cons q7636 (Credits.cons q7637 Credits.nil)))) (by decide +kernel)

theorem q6650 : Claim 252887674388613 129 :=
  Meter.Fork.certified 252887674388613 129 3
    (forkSlots% "BDiig4TFHJLgig0Tgig0T+hggjh4iEN+hgwb8hgsb6hgo7gwyE8hgsbAP+hgsbiigsbiigobiigwb+hggjhoyERgigkrBiigozBTVXgig0TZbgigwbdfhBjBiig4Tiig4biigkzBiigkTgigkb6hgobgig0biig4biig8qBiigojBiigobiig4Tiig4biig0jBgig0Tgigkbiig4b")
    (forkSplits% "Awg4----jgw---v4hi+---hg4----DAkhgm5gBkJhgBjoBlxBqgCvoCvwCm5CnhJvoJoxJw4JphKq5K2gLrpRs5RthTupTvwT54TvpU6wU94UghVhpawxai5axhby5bjhczhd0pjBAgmnggggwygggggg48gggg0SB+gow1wgpqB9gIigJAgwhggggwiggggggyjggggglFB+gmu1wgpiB9gGkgDloDmwDnoIo4IpwSABB5gqi9UAABB4gqykhBAABB3gqwkdAAgmkgggg0whgggggg8gggg0wBBghiw1M5gOroCswCtoTuwTAwmgggggwwgggggg48gggg0QB+gmu5skpa8gIxoCywCz4C0gJ14SAg2jggggwwgggggg4+gggg0QB9gqs50gpqB6gO34C4gJABB9gmu1sghqB7gIAgw5ggggiighggggzjggggglGB+gms10ghyB9gG7wD8oIABB3gqykdAAgw5ggggiigiggggzjggggglEB+gms10ghyB9gG+wD-oIABB3gqykdAABB+gow1wshiB9gIABB+goq54khyB+gGABB+goq54khyB7gMABB9gmwxsghqB6gKA")
    (Credits.cons q6646 (Credits.cons q6647 (Credits.cons q6648 (Credits.cons q6649 Credits.nil)))) (by decide +kernel)

theorem q6607 : Claim 252887674390549 101 :=
  Meter.Fork.certified 252887674390549 101 2
    (forkSlots% "BgigojhwyED0hgsqB4hg8a0hg8aFAHwhgsqB0hgwiB0hgsqB0hg8S0hg8ayhg0iB0hgoqBuhgsiB0hg8S0hg8ayhg0iBJ4hgkbLNPRT0hgsqB4hg8a0hg8aV0hgsqB4hg8a0hg8agigojhwyEgigojhwyEgigojhwyEXZyhgsiB6hgwagigkTgiggbgig8iBgigojBgigojBgigojBgigojBgigkjBgigobgig8iBgiggbgigkbgigkb6hgoT6hgsiByhg0iBgiggTgig8Sgig4Sgig0agig8agig4iBgigojBgigobgig8iB")
    (forkSplits% "Arx9h---ruvggggg3jogggg14++jVA8gkwklBhgCioCmgDnoDowDp5EqhFrpFsxFt5FuhGvpGwxGx5GyhHzpH0xH15H2hI0oI3xI24I3oJ4hK4gLnwS54S6wT+4TihUjpbk5blpcmhe5pf6xf75f8hgB9pgB+xgB-xhBgiiBhyiBAgg4sgg0wigggggmmggggggwqoBB7gk4kd5gGjwEkoHlwSABB5goi9Q1gOAgg4gggkgwggggggnggggggwCB6giqxE2gIpgEqoErwEsoHtoIugKvwRw4Rxodygfz4fAkgzjggolwgggggw5hgggggqhEB5gog9Q5gG1oQABB6go6kZ6gGABB5go6kZ2gMABB5gq+kV2gOABB5gm+gR4gGAgg4sgg0gighgggmmgggggowqgBB7gk4kd5gG7wE8oH9wSAgg4sgg0gigigggmmgggggwwqgBB7gk4kd5gG-wEgpHhxSABB5goi9Q5gGAggzjggolwgggggw4hwggggqBB7gmi5M1gKnxSopeA")
    (Credits.cons q6594 (Credits.cons q6595 Credits.nil)) (by decide +kernel)

theorem q6750 : Claim 255086697644107 139 :=
  Meter.Fork.certified 255086697644107 139 3
    (forkSlots% "BDFAHJLiigojh4yENiigorhgzEiigojh4yE+hgw7ggzEPRTVoigk8go2iwkIoigk8go2iwkIoigk8go2iwkIoigk8go2iwkIXgigsjhwlCZgigs7gwiEiigw7gwlCiigkjhwzD+hgojhojEbkigozg4iEmiggckigwrhw1CiigwjhozEoig8boig4boigk7g4hEkigozggiEmigo7g4xEoigwbgig07go1Cmig8jBmig4boig0bmigo7ggjEoig8boigsboigo7ggjEoigwbmigs7g4iEoig0bkig8bmig8jBgigo7ggyE+hgk7goiEoigwToig0ToigwboigkcoigorhgjDdmig4b")
    (forkSplits% "Aog4---vggw---jigg8---wgg8---BAkhg2xQ9gBhoBj4BkgCjoC+wC-4CgpIhxIi5IjhJkpJjwJj4JlhKooKmxKsgLnhRo5RppSqxSr5SshTtpTuxTv5TwhUjoUxxUv4UwgVxoVygazoayxa04a7wbzxc05c1hd2pd3xd45d5he6hjB7pjBAgonggggotggggggg9ggggsNBhhmy10kpyB+gKigJABB8gmihVAAgongggggphgggggg9ggggsJB-goy1wkpqB8gs0k1BlgJmoJnwcABB9gmm5UAABB8gmm5UAAgqjggggspggggggg8ggggsJBghmy1wgpyB+gIp4CqoTr4TAg4jggggopggggggg-ggggsJB-gqy10opqB8gu0k5Bt4CugJABB6gqihV4gMABB9gmihZAABBghmy1wkh6B7gum5gBA--6----39------35----v6+----DBghkw1wshiB8gq2gxB1gD2oD3wI44I5oS64TABB6gom5Q4gKAgpnggggspggggggg9ggggsJB+gmw1ssha7gqyg1B8wSABB8gom9UAA")
    (Credits.cons q6745 (Credits.cons q6746 (Credits.cons q6747 (Credits.cons q6748 (Credits.cons q6749 Credits.nil))))) (by decide +kernel)

theorem q6140 : Claim 250688651133077 138 :=
  Meter.Fork.certified 250688651133077 138 3
    (forkSlots% "BDFAHiigs7gwyEiig4zggzEkigkjhwyEJiigorhgzEiig4zggzEiigojh4yE8hgs7g4yEgigs7g4yELiigsjhgzE8hgojh4yEN+hgwzgolC8hgszggjE8hgk7g4iEoigk0gg2igkIoigk0gg2igkIoigk0gg2igkIP+hgwzgolCkig07gwzDiig07go1Ckig0jhw1Ckig8biig07go1CoigwjBoig4Toig0boigkUoigkUoigkUoig8boig4qhg0Coig8ihwjDoiggjhozDRgigozg4iEkigojhojEgig07go1Ckig8biigwjhglCiigk7gozDoigo7gwzDgigo7ggjEoig0b8hgk7g4iEoig4Tiig07gwzDkig8biig0jhw1Ckigwjho1CgiggjhwiETVoigo7goyDoigwboigkUoigkUoigkUoig4boigwjBoig0jBiigw7ggzE")
    (forkSplits% "Agggw--nggw---vggg+---hggw--HAkhg4xI7I8YhoB9wBjgCjoCjwC+4C-gDgpDhxDi5DjhEkpElhImpInxIo5IphJjoJqxJk4JrhKooKs5KugLtpRu5RvpSwxSxhTypTzxTx4T0hU1pUjwUj4U1gV2oa2xa34a3hb4ob45bjgc5hd6pd7xd85d9he+pe-xegqiBhyiBi6iBjijBkqjBAgknggggw2ggggggw8gggg0WBghmw10kpqB+gIigJABB7gmghVAAwkjggggwyggggggw8gggg0SBhhkw1wkpiB9gIl4CmgJn4SAgmjggggwyggggggg8gggg0CB-gmy1skpiB9gIp4CqgJroTswTtocAg0nggggwyggggggg+gggg0SBghmy1wgpyB8gsyk5BvgJwwTAgknggggwyggggggw8gggg0CB+gkyxooha7gowg1BygJzoc04cAwknggggwyggggggw8gggg0SB-gmy1swha8gq2gxB5gJ6oSABB5gk+8QAABB3gq6kVAABB2gq4gVAA")
    (Credits.append
      (Credits.cons q6133 (Credits.cons q6134 (Credits.cons q6135 Credits.nil)))
      (Credits.cons q6136 (Credits.cons q6137 (Credits.cons q6138 (Credits.cons q6139 Credits.nil))))) (by decide +kernel)

theorem q1412 : Claim 233096465088659 137 :=
  Meter.Fork.certified 233096465088659 137 2
    (forkSlots% "BAiigorhwyEgigojhgyEDFkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkig8bH4hgsSkig07goiDJLyhgkqBiigo7gwyDNkigo7gwyEgigs7g4yEgigk7gozD8hgk7g4iEgig07go1Cgigo7gwyEPkigk7ggyDR0hgwaTV4hg4SkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUXZb")
    (forkSplits% "A4ihggggggy----pmk----zEAhhiwx0ghqBhwBhgChwCh4CigDjoDkwDl4DmgEnoEowEp4EqgFroFswFt4FugGvoGwwGx4GygHzoH0wH14H3gI4oI5wI74IhgJhoJ8wJ94JhgK+oKh4K-oShwTg5ThgUhwUh4Uhwah4ahpbhwbhoci5cjxdh4dkhelpenxeo5eqhfrpfsxft5fuhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3piB4xiB55iBhgjB6pjBABB7gm+kVAABB8gmsxMAAgw6ggggzkggggig0mgggkwpiggggBBghEA2oIABB8gmi1MAAogqhgg40hggggkg1hgggogmJB9gk28U2gG64DABB5gm+gRAABB7gk+8QAAgw6ggggykghgggg0mogggwpiQB6gm44UAmxIABB9gmw8YAAgwqigggzkgkgggg0mghggwpigCBghEAppDABB9gmygdAABB8gmwkdAABB9gmihVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q1394 (Credits.cons q1395 (Credits.cons q1396 (Credits.cons q1397 Credits.nil))))
      (Credits.cons q1398 (Credits.cons q1399 (Credits.cons q1400 (Credits.cons q1401 (Credits.cons q1402 Credits.nil))))))
      (Credits.append
      (Credits.cons q1403 (Credits.cons q1404 (Credits.cons q1405 (Credits.cons q1406 Credits.nil))))
      (Credits.cons q1407 (Credits.cons q1408 (Credits.cons q1409 (Credits.cons q1410 (Credits.cons q1411 Credits.nil))))))) (by decide +kernel)

theorem q8825 : Claim 264432546480201 135 :=
  Meter.Fork.certified 264432546480201 135 3
    (forkSlots% "BADFgigs7g4zDgiggjhozD8hgo7ggjE+hgs7gwzDHkig4TJkigsjhg0DLkig4Tkig4Tkig8qhozDNPgiggjhozDgigk7gozDkig4Tkig4bgigsjhgzER8BTmigwbmigsbmigojBmig8bmig8bmig8bmig8bmig8bmig4bmigsjBmig0bmig86goiDkig4Tmig8TkiggjhgxE8hgojh4yE+hgsjhgzEkig4Tmig8b+hgg7ggzDmigojBmigobmigob+hgs7gwzDgigs7gwzDkig4b+hgsjhg1C+hgszggxEVXmigsbmigobmigobmig8bmig4jBmig8bmig8Tmig4Tkig4T")
    (forkSplits% "A-9--hg---vgggw+--hggg6---hgoDAjhg01I0IhQ1gBh4BhgChoChwC24C3gD5oD6wD74D8gE9oE+wE-4EgpHhxHi5HjhIkpIlxIm5InhJhoJoxJhgKppKqxKh4KrxRshStpSu5ShgTvpTwxTx5TyhUhoUiwUo4UqgVsoawgbzpb0xbh4b1hd2pd3xd45d5he6pe7xe85e9hf+piB-5iBgijBAgiuggggoiwgggggwnggggwEB+gmw1sohiB7gqyg1BjoDkwIloSmwcngdABB5goykhB4gIAghvggggwkwggggghvggggoyQB-gmu10ohqB7gsk5gBp4IAghvggggwkghgggghvggggoygBB-gmu10khyB8gKr4IAghvggggwkgggggggvggggoygggggCB-gmu5wohqB8gKt4IuwRvwSAkhvggggwkgggggggvggggoSB-gkw1sohiB8gIx4IyoSzwSABB7gmg9Y6gGAgww3gggpwgggggi+igggggkpQB5gq8gdA44HABB5gq+gZAABB6gk0gd0gMABB5gm8gRAA")
    (Credits.append
      (Credits.cons q8814 (Credits.cons q8815 (Credits.cons q8816 (Credits.cons q8817 (Credits.cons q8818 Credits.nil)))))
      (Credits.append
      (Credits.cons q8819 (Credits.cons q8820 (Credits.cons q8821 Credits.nil)))
      (Credits.cons q8822 (Credits.cons q8823 (Credits.cons q8824 Credits.nil))))) (by decide +kernel)

theorem q98 : Claim 224575249973261 135 :=
  Meter.Fork.certified 224575249973261 135 2
    (forkSlots% "BADiigsjhokDgigojhwzDiig8TFiigsjhokDgigojhwzDiig8THiigsjhokDgigojhwzDgig8qh4iEgiggjhozDJiigsjhokDgigojhwzDiig4bkigwrBiigsrhozELiigsjhojEN+BkigsbP0hg4S0hgwiBkiggUkiggUkigojh4hDkigsbkigwTRTuhgkiBuhgwa+hgg7gwyDVkigsrBiig0jBkig4bgiggjhozDiig8qh4iE8hggjh4iE4hgozgozDiigs7golCkigwTiig0jBgig0bkigwTiigo7gwyEkiggjhwiEiig8ih4yDgig4ih4zCkigsbkigojhwiDkiggUkig8bkiggUkiggUkigwbkig0Tiigwbkig0bgig4T")
    (forkSplits% "Agggw--hggy---vggo+---hggw--BAihg8NhIygBhoBhwBz4B0gChoChwC14C2gD3oD5wD64D9gE+oE-wHg5HhhIipIjxIm5InhJhoJh4JhgKopKphLqpRrhSspStxSh4SuhTvpTwxTh4ThgUxpUi4UmgVqoav4ahgbypbzhc0pc1hd2pd3xd45d5he6pe7xe85hB9hiB+piB-xiBg6iBhijBiqjBAgxhggggtgghggggsmggggwmIBghkw1wohqB8gqk5gBjgDkoDlgSAgxhggggtggiggggsmggggwmQBghkw1wohqB9go0g1BngDooDpgSAgxhggggtgggggggsmggggwmgggggBBghku5wohqB9go2gxBrgDsoDt4RugSA-u+----y------nz5----v5-----DBghku10ohqB8gqk5gBwgDxoDABB6gqi9YAAgkmjggojgiggggizpggggg6gQB6go8gZA4wEAgxpwgggtgghgggoomkgggwmgQB+gEA7oD8gTABB2gougVAAgx4ogg6gkggggxosggggkgoDB6gksgdzgMkhElpSABB5gm6gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q86 (Credits.cons q87 (Credits.cons q88 Credits.nil)))
      (Credits.cons q89 (Credits.cons q90 (Credits.cons q91 Credits.nil))))
      (Credits.append
      (Credits.cons q92 (Credits.cons q93 (Credits.cons q94 Credits.nil)))
      (Credits.cons q95 (Credits.cons q96 (Credits.cons q97 Credits.nil))))) (by decide +kernel)

theorem q2394 : Claim 239693534855189 138 :=
  Meter.Fork.certified 239693534855189 138 3
    (forkSlots% "BDFAHiigw7ggzEJLNPiigojhoyERiigw7ggyEiigo7ggjEoigo0go2iwkIoigo0go2iwkIoigo0g4ljwkITiigojhoyEV+hgs7gwyEiigojhoyEiigk7gozD+hgo7ggjE+hgojhojEmigwzBmigsrBXoigwboig0boigoUoigoUoigoUoigoUoigojBoigsboigk7g4hEZoigkjhgyEgigs7g4yEmig4rBoig0jBmigsboigk7gozDoigoboigsboigsbmigwToig0Tmig4bmig4rBgigw7ggzEmigo7goyEboigsToigoboigkjhgiEoiggrhwjDoigoUmig4b")
    (forkSplits% "A7--jgg8--vggg0+--jggg9--jgggCAkhg01QhYjoBkwB54BjgCjoC6wC74C8gD9oD+wD-4Dg5HhhIipIjxIk5IlhJmpJjwJn5JjgKmwKopLp5RqhSrpSsxSt5SuhTvpTwxTj4TxhUooUpwUy5UugVvoVwgaxwazgbz5b0xc15c2hd3pd4xd55d6he7hjBAg6igggg0jggggggo7gggg0DBhhmy10kpyB+gKi4CABB7goglVAAg6mggggwqggggggo7gggg0KBghmw10gpyB+gIlgJAg+igggg0igggggg47gggg0CBghou54kpyB+gKn4CABB7gmihRAABB-gmw1wohqB7gsyg5BAgojgggg0gwggggg4mggggwqEBghkw1wshiB+gmyg5BqgDroDswIt4SABB5goghR2gMA-r6----1+-----7ry----36-----DBhhks54ohyB8gsk9gBygDAk0hggggqhggggggwsggggoFBghku5wohqB9go0g1B04C1gD2oS3gT44TABB7goglVAABB6gkghNAABB6gkghNAA")
    (Credits.append
      (Credits.cons q2388 (Credits.cons q2389 (Credits.cons q2390 Credits.nil)))
      (Credits.cons q2391 (Credits.cons q2392 (Credits.cons q2393 Credits.nil)))) (by decide +kernel)

theorem q4900 : Claim 247390116249705 136 :=
  Meter.Fork.certified 247390116249705 136 3
    (forkSlots% "BDFAHJLNPR4hgk7g4iETVXZbdgig0biig0jBiig0biig4boiggUoigwboig86ggyDoiggbfhB6hgo7gwyEgig0biig0jBgigk7g4iEgigk7g4iEgiggjh4iEoigsTiig4biig4biig0jBgigkjhoyEjBwhgkyBoigkboiggblBoiggboig8ihoiDoiggUgigwT")
    (forkSplits% "A--nggg83-vggg0919jggg9--ngggCAkhgwxUxIhQygBj4BjgCjoCzwC04C14H2gI3oI4wI54I6gJjwJ74JjoK8wKk4KmgL9gR+oS-wSghTowTh5TipUjxUj4UrgVsoVtgau4akhbjobvwblxcm5cohdppdqxdr5dshetpeuhjBAghnggggwtggggggk8gggg0NB-gmw1wkpiB8gKigJABB7gm+kVAAgpngggggtggggggk9ggggkNB-gmu10gpqB9gIlgJABB7gm4odAAgxngggggtggggggk+ggggkNBghku10gpqB8gKngJABB8gk8kZAAghngggggtggggggg8ggggktBB9gkytokha6gIpgJqgTABB6gmwkhB5gGABBghkw1wgh6B9gIABBghkw1wgh6B+gGABBghku10gh6B8gKABBghkyxwgh6B+gGAghngggggtggggggl8ggggkNB-gkwxwohiB8gIwgJABB6gmwkhB5gGABB3go8gRAABB4gm4kVAAghhngggtogggggk8ghggggktIB6gk8gVAn5HABB3gm68QAA")
    (Credits.append
      (Credits.cons q4893 (Credits.cons q4894 (Credits.cons q4895 Credits.nil)))
      (Credits.cons q4896 (Credits.cons q4897 (Credits.cons q4898 (Credits.cons q4899 Credits.nil))))) (by decide +kernel)

theorem q2095 : Claim 237511691469125 100 :=
  Meter.Fork.certified 237511691469125 100 2
    (forkSlots% "BDF8hg4SHJyhg8S2hg4ayhgsiB2hg4S2hg8a2hg8SALyhg8Syhg8SNyhg8Syhg8SPR6hg4STVyhgsiB2hg4S2hg8a+hg0zg4hE+hg0zg4hE+hg0zg4hEXZb6hgwa6hg8S+hg0T+hg0T+hg0T+hg0T+hgkT+hg8a2hg4S6hgkT+hgsT8hgkL+hg4a+hg0T8hggT+hgkT8hggT6hggL+hg0a+hggb+hg8a+hgkb+hg0T+hg0T+hg0T+hgkT8hggT")
    (forkSplits% "Av02h8i--1tggg4g8r1ggggnq-+nxCA7gmqxMhIiwCk4CloDswDjpFkxFl5FmpGnpHoxHp5HqhIsoIt4IrhJspJtxJw4JzoK04QuhR2gT3oT74T8gUvxVwhW9ob+4b-4cgpdxpeypfzxf05f1hgB2pgB3xgB45gB5xhB6xiB7hjBABB7gm2gd5gGAwg4mggwolggggig7gggggg0oFB9gkukZ2gKj4HABB9gk88Y4gIAgigjgggqoggggg4mggggggwiFB5gk+8M2gImoEnwEooHp4Hq4PrwfAwh4igg0ohggggkg7gggggg0oBB5gk88U3gGugEvoQAghxlggq0ggggghhtggggggoxCB7gk2gZ3gIxoEyoSABB9gk2gd4gIAwg4igg0shggggig7gggwgg0oBB7gm24U2gI1gEABB4gm88U2gIAgig7gggqgwgggg4mgggggkwiFB5gk+8Q2gI4oH54H64PABB5gmm1M4gGABB5gk88U3gGAgjwtggo0ggggggwtgoggggoxCB4gk88Q2gGhxHihQA")
    (Credits.cons q2062 (Credits.cons q2063 Credits.nil)) (by decide +kernel)

theorem q6270 : Claim 250688651133225 135 :=
  Meter.Fork.certified 250688651133225 135 3
    (forkSlots% "BAD+hgwzgolCFgig0zgglCgig0zgojEgigo7ggjEgig0zgglCHiigw7g4zDJiigojh4zDLNmigwjBgigw7gg1Ciig4Tiig4bPmigsjhwhFmig0TmigwbmiggUmiggUmiggUmiggUmig8Tmig0bmigsjhg0CRmiggjhwxETiigkjhwyE+hgw7ggzEiig4biigo7ggjEgigo7ggjEiigszggjE+hgwzggjEgigwzggjEiig4biig07go1Ciigw7gg1CVyhgoiBmiggjh4hEXZyhgoqBmigs7gwiDmiggUmiggUmiggUmig8Tmig0bmiggUb")
    (forkSplits% "Agggg--jggw----pgg----zggg+-HAjhg4xEvIwQxgBhwBy4BhoChwCh4CzgD0oD1wD24D3gE4oE5wE64H7gI8oI9wI+4IhgJ-oJgxJh4JhhKhoKi5KhgLj5RkxSlhTmpThwTn5TohUioUhwUp4Urwap5ahobqxbt4brpchwcsxdu5dvhewpeyxez5e0hf1piB2xiB35iB4hjB5pjBAggpggggwkwgggggwjgggggpBB+gmyxssha8goyg1BjoDkwDloImgJn4SoodABB7gkk5Q3gKAgouggggwywgggggouggggoqSBghkyxwohqB8gqk5gBq4IA-3x----vt-----73x----319----DBghku10ohqB+gGs4IAgpuggggwyggggggsuggggoqCBghkwxwohiB8goyg1Bu4IABB6gmg9UAABB8gmk9UAABB3gm+4QAABB5gk0kd3gGAgoknggglxgggggw8goggggklRB5gm6kR3gGt5HABB3goukVAAgouggggyygiggggoukgggoqiIB8gEAxxDABB9gkghVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q6258 (Credits.cons q6259 (Credits.cons q6260 Credits.nil)))
      (Credits.cons q6261 (Credits.cons q6262 (Credits.cons q6263 Credits.nil))))
      (Credits.append
      (Credits.cons q6264 (Credits.cons q6265 (Credits.cons q6266 Credits.nil)))
      (Credits.cons q6267 (Credits.cons q6268 (Credits.cons q6269 Credits.nil))))) (by decide +kernel)

theorem q1743 : Claim 235295488344099 136 :=
  Meter.Fork.certified 235295488344099 136 3
    (forkSlots% "BDFiigsjhwyEHiigs7goyEJALkigs7g4hFNP+hggrhwyER+hgszggyE6hgszggjETgigo7gwiEmigk0gg2igkImigk0gg2igkImigk0gwljgkImigk0gwljgkIV+hgszggyE+hgk7g4iE6hgszggjEiig0jBkigwbiigsbmigsbmig8TmigkUmigkUmiggcmiggcmigkUmig8TmigsTXkigk7goiEmigsTiigwbiig8TmigsbmigwjBkigoTmigsT+hgk7g4iEkigoTmig0biig4biig0TmigsTkigoTZmigsTmigobmigkjBmiggcmig8jBiig8T")
    (forkSplits% "A3-9ngg+--tgggs+-vjggg7--ngggBAihi01MhYkgBnwB64BngCnoC74C8gD9oD+wD-4DghEhxHi5HjhIkpIlxIm5InhJopJnwJn4JphKo4KqxRrhSspStxSu5SvhTwpTxxTn4TtgUypUwwUygVzoV0ga1oa2obz5b0xc15c2hd3pd4xd55d6he7pe85iBAgslgggg0iggggggstgggg4KBhhkw108o6B-gGigDj4IABB7gmghVAAgslggggkjggggggstgggg4MBhhkw10gpyB8gMlgDm4IABB7goghZAAg8hggggkigggggg4tgggg4IB-gou50kpqB9gKp4CqgDr4IsgTABB6gm+kRAABB7gq+kdAAgslggggmiigggggstgggg4gCB-gku1wkhqB7gqwg5BugDvgcAg4qggggjhwggggg2mggggwxEBghku10khyB8gqyg5BxoDAoslggggmiggggggktgggg4IB-gku1wkhqB8gI3gD4wS5oTABB5gk8gRAABB5gk+gNAA")
    (Credits.append
      (Credits.cons q1737 (Credits.cons q1738 (Credits.cons q1739 Credits.nil)))
      (Credits.cons q1740 (Credits.cons q1741 (Credits.cons q1742 Credits.nil)))) (by decide +kernel)

theorem q4036 : Claim 5192296858534827628776924372795721 103 :=
  Meter.Fork.certified 5192296858534827628776924372795721 103 2
    (forkSlots% "BADyhg0iB2hggiB2hgk6B0hg4ayhg0iB2hg0iB0hgwiB2hgkyBFHgigszgozDJ0hg8S0hg4S0hg8Syhg0aL2hggT2hggTNPgigwrg4yDR2hggT2hggTT2hggT2hggTgigwrgglCgigszgglCgigszgglCV2hggT2hggTX2hggT2hggTgigwrg4iEgigwLgigwLgigsTgigwLgigwLgig8agigkTgigoT4hgkTgigoT2hg0Sgig4a2hg8S4hgkT2hggTgigkTgig4agigkLgig4agig8agigwiBgigwLgigoT")
    (forkSplits% "A72ug4++78uggggo6uogggo76v-hDA7gkoxQhQioBrwCs4CtgDpxFq5FrpGsxGt5GuhHvxHw5HxhIypIzxIu4IzwJ2oK34K4gS5oT8gU-oUgxU05Vh5aixblpco5c1he2pe3xe4hf5pf6xf75f8hgB9pgB+xhB-5hBAggh4ggglgggggigjghgggggpggggCB6gkqxI4gGj4EkgHl4HmoInoSo4dpgeqweABB6gkg9Q4gGABB8gig9Q4gGAgoh4hgglggggwiwjghgggggpggggCB5gkoxI2gIvgHw4HxgeyweAggj4hgklgggggmwjghgggggpigggCB5gmoxM4gG0gH1weABB5gog9U5gGABB7gkg9U5gGAggh4hgklgghggiwjghgggigpigggCB5gmoxM4gG6gH7weAggh4hgklggoggiwjghgggwgpigggCB5gmoxM4gG9gH+weAggh4hgklgggggiwjohgggggpiggwCB5gmoxM3gIjhHkxeA--+n+-76-----9v8-8-----29---BB5gmoxM4gGmhHnxeA")
    (Credits.cons q4016 Credits.nil) (by decide +kernel)

theorem q5366 : Claim 248489627877477 134 :=
  Meter.Fork.certified 248489627877477 134 3
    (forkSlots% "BDFiigojBAHJL8hggTiig4TNPiigo7gwyE+hgszgwyEiigo7g4iERkigsbkigsjBTViigwbXZbdqigg8gg2igkIqigg8gg2igkIqigg8gg2igkIqig87g41iwjIf8hgo7gwiEhByhgoyB+hgo7g4xE+hgk7g4iE6hgo7ggjEgig0bkig8bkig4biigoT6hgo7gwyEgig0bkig8bkig8bkigkbkigsbkig8bkig8biig0jBgigobkig0b")
    (forkSplits% "Agg8----ngw---jivm8---gg+----DAlhgsxgBkJhYlhBi4BkgCloCmxCnpJvwJo5JzgKpxKk4K1gLq5QrpRspStxT24TuxU34U4gV5oV6gavpa7wawhb8ob9wbxxcypjBABBghmy1w8o6B9gKAgxjggggg5hgggggw4hgggqOB+gow1wkpiB6gOjoJAgokgggggygggggggnggggwSB-gkw1sgpa8gImgDnoDpwIqgJr4Js4StwcuodABB8gkwohBAAgginggwsihggggo8gggggg0siBB7gm+gZAo4HABB6gm+gVAABB8gki9UAAkxhggggg5ggggggw4hgggqGB-gky1oopS8gIwwCxoJy4SABB4go4kZAAwxjggggg5gggggg44hgggqGB+gow1wkpiB8gK0oJABB+gqw10kpqB7gOABB+gkuxwkhiB8gGABB-gmu10gh6B8gKABB-gmu10gh6B9gIAkw4ggggwhggggggwjggggglDB+gkwxskhiB8gmwg1B+wD-oIh5IixSjpTAwgkuggqmggggwgkuigggggopggggCB6gkukd4gGgxdA")
    (Credits.cons q5364 (Credits.cons q5365 Credits.nil)) (by decide +kernel)

theorem q4037 : Claim 246428043576649 103 :=
  Meter.Fork.certified 246428043576649 103 2
    (forkSlots% "BD8hg0awhgg6BF8hg0awhgsaAHyhgwSyhgoiBJLNgigo7gojDP4hgkTR4hgkTTVXZb8hg0SdgigobgigobgigobgigobgiggjBgigobgigoTgig4iBgigsqBgiggb8hg0agig8S8hggbuhgwa0hg8SgiggTwhgwayhgsagigoTgig0xBgigoTgig8agiggbgig8agigobgigobgigobgiggjBgigoT")
    (forkSplits% "Az16h4---1uggggi0rthggg5q--3LA5gom1QhgBkgDnoDnwD6wF74F8gG9oG+wG-4GghHhpHixHj5HkhInoIlxIm5IogJnxJr4JsoKt4KuwRvwTx4TzgUo5VppW0ob1gc24c3od54dqherhfspftxfu5fvhgBwpgBxxgBy5gBzphB0xhB15hB2piBAgiwjggg2qgggggh4hgggggyVB5goghR2gMigIjgeAgiwjgggyqhggggh4hgggggy0CB4goi5Q0gOlgImweAgjwjggoyqgggggg4hgggggy0CB4gkg5M1gIpgRqoRABB6gmg9U4gIABB6gmg9U4gIABB6gm+gV4gIAgoguggw0iwgggogugggggwoyKB5gm+8U3gIwwHAgoguggw0ighggoguggggggpyKB5gm+8U3gIywHABB6gmg9U4gIABB6gmg9U4gIABB6gkg9Q4gGABB6gkg9Q4gGAgqwjgggyqgggggh4higgggy0CB6gk+8Q3gG4gIABB4go88U4gGA")
    (Credits.cons q4007 (Credits.cons q4008 (Credits.cons q4009 Credits.nil))) (by decide +kernel)

theorem q7341 : Claim 257285720899603 136 :=
  Meter.Fork.certified 257285720899603 136 3
    (forkSlots% "BDiigorhgzEFHJALNkig0b6hgo7gwyEPRiiggzhoyEiiggrhwyETVXZ8hgs7g4xE4hgk7g4iE+hgo7ggjEmigg8gg2igkIoigk8go2iwkIoigk8go2iwkIoigk8g4ljwkIoigk8g4ljwkIbiiggjhozDiigorhgzEoigwboig0boigwjBoigkcoigkcoigkcoigsjBoigwboig0TkigoTmiggrh4xEkigsjBoig8bmiggjhozDoig0boigoboigsboigsTmigoboig0TkigsTiigozgoiEoigwToigsboigojBoigkcoigwrB")
    (forkSplits% "A379jgg8--ugggs+-1jggg79-DAihk01QhYjoBm4BngCmoC94C+gD-oDgxDh5Di5HjhIkpIlxIm5InhJopJmwJr4JphKvwKq5RrhSspStxSu5SvhTwpTxxTx4TmoU24U3gV4oV5ga6oa7gbyxcz5c0hd1pd2xd35d4heAgqjggggsjggggggo9ggggsDBhhmy10gp6BghGi4CAg0mggggkjgggggg0ugggg4MBghmw10gpyB-gGkgDl4IABB5gqghVAABB7goghZAAgqjggggoihgggggg9ggggsiBB-gmw1wkpiB7gMo4CpgJqoTABB6goghVAAwqhggggsiggggggo9ggggsCB-gou50kpqB-gGswCt4Cu4SABB5gsghZAAgujggggsigggggg49ggggsCBhhmu54gp6B7gQw4CABB6goihRAAg0mggggkhhgggggwugggg4EB+gkw1okhiB6gqug5BygDz4I0gT1wcABB5go0kd5gGAoqnggggsiggggggo9ggggsCB-gmu5wshiB7gM8gSA")
    (Credits.cons q7337 (Credits.cons q7338 (Credits.cons q7339 (Credits.cons q7340 Credits.nil)))) (by decide +kernel)

theorem q2641 : Claim 246290604621931 139 :=
  Meter.Fork.certified 246290604621931 139 3
    (forkSlots% "BDmigsjhgzEFHJALNPRTVqigkkhw2iwjJXiigs7ggyEkig87gglCoigk8g4ljwkIqigo8ggmjglIqigo8gw2iglIoigk8go2iwkIqigk0gg2igkIZbkigs7ggyEkigo7ggjEoig0rBmig8jBkig4jBqigocqig4jBqigkjh4xEqigobmigszg4xEoigwbgig07go1Cmig8jBoig4jBmig0bqigobqigsjBqigsjBqigocqig4jBqig0bqigwjBqig4jBkig4jBmig8jBoig0rBgigo7ggyEqigkjhgjEqigwbqig0bqigwjBqigocmigwjB")
    (forkSplits% "Agg8---vggw---jggg8---ggg+---DAlhg01U6Q7gBh4BjgCmoC8wC9oI+wI-4IghJhpJmwJn4JihKqoKjxKr4KtgLkhRlxRmpSnxSo5SphTqpTrxTs5TthUupUvxUu4UxgVyoVzga0oawxa14axhb2ob3wbyxcz5c0hd1pd2xd35d4pjBAgwjggggw6hgggggg4hggg2OBihmw54opyB+gMioJAggngggggthgggggg8ggggstBBhhmu54kpyB+gKkgJloJABB5gqghVAABB6gqglVAAowhggggw6ggggggk4hggg2GB-gmw1wkpiB9gIowCpoJABB8gm+kZAABB8gmq1QAABBhhky1w8o6B7gOAgonggggotggggggg9ggggsNBhhmy10kpyB+gKsgJABB8gmihVAAggugggg0mwggggggugggg4aBghmu50shqB+go4gxBv4IwwdABB-gmw1wshiB8gKAghnggggotggggggg8ggggsNB+gmw1ssha7gqwg5B4gJ5wSA")
    (Credits.cons q2639 (Credits.cons q2640 Credits.nil)) (by decide +kernel)

theorem q7610 : Claim 263882790666285 139 :=
  Meter.Fork.certified 263882790666285 139 3
    (forkSlots% "BDmigsjhg1CF+hgsjhg1CHiigsjhg1Ckigojh4yEAJgigsjhg1CL2hg8iBkigszgwyENgigw7gg1CPRTViigs7g4xE8hgojhojEgigs7gojEiigs7gojEiigkjhgjEXkigw7gg1Coiggkho2iwkIqigk8go2iwkIZbmig0rBoiggkBiigwrhw1Cqig4jBqigkjhgiEqigoboigsTmigojh4yEgigwjho1CoiggkBmig8boig4bqig4bqigojBqig4bqig8Tqig4biig0jhglCoiggkBmig0rBgigo7goyEqigkjhgjEqig4Tqig0bqigwjBoig0jB")
    (forkSplits% "gkggggggwggggggggigggBgg8----ggw---jgug8---ggg----Dlhigykojp4hUlhg0xY-IghBh4BjgCooChxCixIj5IkhJlpJpwJm5JugKxoKnxKo5QpxRqhSrpSsxStxTu5TvhUwpUywU54U7gVxpa8wa94ayhb+obzxc05c1hd2pd3xd4pjBAgwnggggw1ggggggg+gggg0VBghoy10opqB9gMigJAggnggggwygggggggvggggoLB-goy1wopiB8gsyk5BkgDl4ImoJn4cABB5gq+kVAAk4hgggggrggggggg8hggg6CB-gmy1sopa8gKqwCroJt4SAgswjgg0lgggggwh+gggggg0FB7go+kZ6gIsgEAgxjggggwlggggggk+gggg0FBghmw10kpqB8gsyk5Bv4CwgJABB8gmghZ6gIABBhhmy10opqB7gQAgguggggshwggggggnggggwCB-gmy1sshiB8gq0g1BzoD0wI1wT24b3oc4gdABB6goo1Q4gKAggvgggg4iwggggggvggggorQB-gow10shqB7guo1gB64IABBghmy1wshqB7guo1gBABB-gmu10ohqB7gMA")
    (Credits.cons q7609 Credits.nil) (by decide +kernel)

theorem q3110 : Claim 246324964360787 99 :=
  Meter.Fork.certified 246324964360787 99 2
    (forkSlots% "BDFH4hgkT4hg8SAJ2hg4a2hgsashgoiBL2hggTNPRT4hg8SV4hg8SgigwzgwzDgigwzgwzDX4hg8SZbdgiggbgigwTgigwTgigwTgigwTgigwTgigwTgig8agig4agig8agiggT2hggTyhgwqB4hg0agigsTgig0iBgigkTgigkTgiggbgigwTgigwTgigwTgigwTgigwTgigwTgigkTgiggb")
    (forkSplits% "Avl5hv+-rpugggwg8rigggg328-3fA7gmugdhQigDjoDmwD74E8gF9oF+wF-oGgxGh5GihHjpHkxHl5HmhImoInwIroJt4JuwKvgRwwTy4T0gU1ob2wb4oc54cnhd6wdohfppfqxfr5fshgBtpgBuxgBv5gBwphBxxhBy5hBzhiB0piB1xiBABB5go+gV3gKABB8gk+gR2gKAgiguggglxggggigugggggg40kCB7gk88U4gGkwHl4HA4gwjgg40kgggggg4hgggggmFB3gmg5M0gKowQp4Qq4dAwiwjgg40kgggggh4hgggggmlBB5gmi5Q3gIs4QABB7gk8gV3gIABB8gk+gV3gKABB8gkg5M0gKAgiguggilhwgggigugggggw40EB7gk88Y4gGx4HAgiguggilhghggigugggggg50EB7gk88Y4gGz4HAgiguggilhggggiguiggggg40kgggCB7gk88Y4gG34HABB7gkg9Q3gIABB5gk+8Q3gGABB2gm84Q1gGA")
    (Credits.cons q3095 (Credits.cons q3096 Credits.nil)) (by decide +kernel)

theorem q1636 : Claim 234195976716307 139 :=
  Meter.Fork.certified 234195976716307 139 2
    (forkSlots% "BADiigkrh4zDFiigkrh4zDHiigkrh4zDkigg0gw0Ckigo7ggjEJiigkrh4zDkigg0gw0CLNPmig07g4zDmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmiggcmigojhg0Cmigs7ggjDmigo7goyDiigg7gwyDkigk7goiEiig8qh4jDmigkjhgkDiigk7g4iEgigozg4iEkigk7goiEiigg7gwjDmigo7gwyDmigkjhoyDmig4bmig0jhwkCmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmig4bR")
    (forkSplits% "A3r------utgggw9r1hggg2r-----BAhhkw10ghyBhYhoBh4BhoChwCt4CugDvoDwwDx4DygEzoE0wE14E2gF3oF4wF54F6gG7oG8wG94G+gH-oHgxHh5HihIjpIkxIl5ImhJhoJhwJhoKn5RopSpxSq5ShoTh4ThoUi4UkgVmoaqwahobrhdspdtxdu5dvhewpexxey5ezhf0pf1xf25f3hgB4pgB5xgB65gB7hhB8phB9xhB+5hB-hiBgqiBhyiBi6iBAgqlggggmhwgggggqtgggg4kQBhhkw10shqB8gso1gBjgDAgqlggggmhghggggqtgggg4kgBBhhkw10shqB8gso1gBlgDAgqlggggmhggggggotgggg4kgggggCBhhku50shqB8gsm5gBngDowRp4SA-16----5+------1y----n7-----DBhhku50shqB7gum5gBrgDs4RABB5gsghZAABB5gq+gZAABB6gom5QAABB9gmihZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q1624 (Credits.cons q1625 (Credits.cons q1626 Credits.nil)))
      (Credits.cons q1627 (Credits.cons q1628 (Credits.cons q1629 Credits.nil))))
      (Credits.append
      (Credits.cons q1630 (Credits.cons q1631 (Credits.cons q1632 Credits.nil)))
      (Credits.cons q1633 (Credits.cons q1634 (Credits.cons q1635 Credits.nil))))) (by decide +kernel)

theorem q9184 : Claim 266081813921817 138 :=
  Meter.Fork.certified 266081813921817 138 3
    (forkSlots% "BDFAHJLmigwbNPRT6hg4qBVoiggkho2iwkIoiggkho2iwkIoiggkho2iwkIoiggkh4ljwkIXkig0jhgkDZmig8jBkig0jBiig0bgigwboiggkBoig8jBoiggcoigkboigoTboigkjB6hgkjhwyE+hgsjhgzEmig8bkig0boig0jBoigkbmigwToigsboig0biig0jBkig4jB+hgs7g4yE8hgo7goyEdoigoToigsToigoboigkjBoiggkBoiggkBmig4b")
    (forkSplits% "A--nggg8--vggg5+4-nggw+--jgggBAkhgw1Y1IhQjoBkwBm4BjgC2oC3wC44C54H6gI7oI8wI94I+gJ-oJgxJj4JhhKowKq4KixRj5RkhSlpSmpTnxTo5TjgUppUqxUt4UugVvoVwwVx4Zywa04arhcspctxcu5cvhdwpdxxdy5dzhe05iBAgyjgggg0jggggggo+gggg0DBghoy108oiC8gOi4CABB8gmglVAAgyngggggrggggggo+ggggkLBghmw10kpqB9gKlgJABB7goghZAAgyngggggzggggggo+ggggkTBghmw10kpqB8gMngJAg2jggggkjgggggg4+ggggkDBghou54kpyB8gOp4CABB5gq+kVAAg6jggggkjggggggo-ggggkDB-gqu54kpyB8gOr4CAgg6ngggjogggggo-ggggggkjIB4gs8kZ2gOs4HABB-gow10ohyB8gsm5gBA-7w----t+------7w----35-----DB-gou50ohyB8gsm5gBz4RABBghms54ohyB8gMABB3gq6kVAABB5gmykhB3gIA")
    (Credits.cons q9180 (Credits.cons q9181 (Credits.cons q9182 (Credits.cons q9183 Credits.nil)))) (by decide +kernel)

theorem q1921 : Claim 237528871338149 104 :=
  Meter.Fork.certified 237528871338149 104 2
    (forkSlots% "BDFHAJLyhgk6B0hggT0hggTNP2hg8SRT2hg0SVXyhg8S2hg4a0hgwiByhg8Sgigs7g4zDgigs7g4zDgigs7g4zDZbdyhgk6B0hggTgigkbgigsbgigsbgigsbgigsbgigsbgiggbgigkbgigsTgig8a6hg0a6hgkT+hgsT+hg8a2hg8SgigoTgigkTgiggbgigobgigkbgigsbgigojBgigsb")
    (forkSplits% "Avq7g+u-n1tgggoh9nggggwz6+-TA7gmo1QhIioCjwCkgDloD+gF-oFgxFh5FipGjxGk5GlpHmxHn5HohIppImwIqgJr4JtoKq5QuoRwoTxwT2gU3oU4gb5wb6oc74crxes5ethfupfvxfw5fxhgBypgBzxgB0phBABB7gmghV3gMABB7gm+gV3gKABB7gm+gV3gKABB6gm+8U4gIAwh4mggw0ggggggg7gggggg0UB5gk+8Q2gIn4HooQpwQABB6gk6kV3gIAgx4mggw0gggggki7gggggg0UB7gk6kZ5gGs4HABB7gm+gZ5gIAwgshggophggggog2hgggkgqKB7gm+4Q1gIv4DABB6gmg9U4gIAgkgjggklgghgghomgggggowyCB6gk+8U4gGyoEzwE0oH1oSABB7gkg9U5gGABB6gk+8U5gEAgh4mggw0ggggggg7ghgggg0UB5gkg9M4gE84H9wQA")
    (Credits.cons q1900 Credits.nil) (by decide +kernel)

theorem q6192 : Claim 250757370609833 106 :=
  Meter.Fork.certified 250757370609833 106 2
    (forkSlots% "BDFHJ4hg4a0hg8SL2hggT4hgkb4hgkbN4hgkTAPR0hgsaTV4hg4aXZbdf4hg4agiggbgigsbgigsbgigsbgigsbgig8iBgiggbgig8iBgiggTgigkb4hg4agiggT0hgwa8hgkb0hg8S8hggT4hgwagiggbgig8agigkbgiggbgiggbgig8iBgigsb")
    (forkSplits% "A768g6+-vtugggwitnggggw2u--DA7gmo1QhQigCj4CkgDnoD6gF7wF84F9oG+wG-4GghHhpHixHj5HkhIlpIrwIm5ItoJt4JuoKnhRvwRxgTy4T0gU1oU2gb34b4oct4copdpxeq5erhfspftxfu5fvhgBwpgBxxgBABB6goghV4gKABB6gm+gV4gIABB7gmg9U4gIAghyjgggqhhgggwg4hgggggyqIB7gk6kV2gKlgImwSAgkomggyqwgggggouggggggoqBB7gki5Q5gGooEpwQqofAohyjggoqhggggwg5hgggggyKB6gmg9U4gIswQABB7gm8kZ7gEAghyhggo6hggggwg5hgggogyKB6gm88Q2gGw4DABB6gmg9U4gIAgkouggwqgghggkouggggggpqBB7gkg9U5gGzwHABB7gmk5U5gIABB7gmk5U5gIABB7gmk5U5gIABB7gmk5U5gIAkkouggwqgggggkouwgggggoqBB7gkg9U5gG5wHA")
    (Credits.cons q6167 (Credits.cons q6168 (Credits.cons q6169 Credits.nil))) (by decide +kernel)

theorem q59 : Claim 224506530496533 98 :=
  Meter.Fork.certified 224506530496533 98 2
    (forkSlots% "B8hgwzgolCD4hg4iB2hg0iB4hg0iBFH4hg4a2hg0iB4hg8S2hg8xBAJ4hg8a4hg4iB4hg8aL6hg8iB4hg4iB2hggbN6hg8a4hggqB6hggT4hggiBP4hg4auhgwayhgkiB4hg4SR6hg8awhg0a0hgoiB6hgszggjE8hgwzgolC8hgwzgolC8hgszggjET4hg4a4hg0qB8hg8a8hg0qB8hgwT8hgwT8hgwT8hgwT8hgwT8hgwT8hg0iB8hg4a6hg8S6hg8a2hgkT8hgkb4hgkb4hgkb8hgkb4hg4iB8hg8a8hg4iB8hggjB8hgwT8hgwT")
    (forkSplits% "Arns+77-v4sggg+w5qhgggg0u4-3CA7gmk5UhoBiwBm4CngDs4DsgEppEqxEr5EshFtxFu5FvhGwpGx5GyhHzpH0xHs4H1hItoI2xIx4I3pQ4xQs4Q1gR6oS-wSjpTkxTl5bmpcn5c5hf6pf7hgB8pgB9xgB+5gB-phBg6hBAg4whgg0igggggmsmggggggwqBB7gk6kZ5gGjoEkwEloHABB8gk4gd2gKAg4whgg0gkggggksmggggggwqgCB7gk6gV1gKooEpwEqoHroQAws4gggqhgggggs4sggggggoFB7gk+gV6gEugEvoEw4PAgu4gggqhgggggs4sggggggoFB7gm8kZ5gIygEzoE0oQAgs4gggoxgggggo4sgggwggoFB8gk4gV3gI2gE3oE4wH5wQAg4whgg1gghggggsmggggogwKB3go+8Q2gI7oE8wE9oQ+wQAgs4gggqhghgggo4sggggghoFB4go8gV3gIghEhpEixQAws4kggqhgggggs4sgiggggoFB5gm6gZ3gIopEA")
    (Credits.cons q38 (Credits.cons q39 (Credits.cons q40 (Credits.cons q41 Credits.nil)))) (by decide +kernel)

theorem q6319 : Claim 250723010871625 98 :=
  Meter.Fork.certified 250723010871625 98 2
    (forkSlots% "BDF8hgwaAH8hggTJ4hg4a0hg0a4hggT4hg4aLN8hgwSP0hg8SR0hg8STVXZ0hg4S+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hg8a+hgwT+hgkT8hggT+hg4a8hg8S8hg4S+hggjB8hgoT0hgkyB4hg4a4hg4S+hg0a+hgkb+hggb+hggb+hg8a+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hggb")
    (forkSplits% "A705h+--vtuggg2g2rhggggt6+--PA6gmk5QhQioCkgDloDkwD4gF5oF6wF74F8gG9oG+wG-4GghHhpHixHj5HkhInoIlxIkgJmpJk4JsoKnpQoxQtgRv4SxwTz4T0gU1ob2gck4ckodpheqhfrpfsxft5fuhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3piBABB6gmykd3gKAghkngggpjggggkw8ggggggkpDB4go+8U4gGj4HAghkngggphhgggkw8ggggggkphBB8gk+8U4gIm4HAohkjgggphgggggw8ggggggkpBB4gm+8Q3gGogEp4HqgQrwQABB8gkykd4gIAghkngggphggggkw8gggghgkpBB8gky8U4gGu4HAghknggkphhggggw8gggggkkpBB5gki5M2gIwwQAgiomggy0gwgggiougggggwoyCB6gkykZ4gGyoEABB8gkg9U4gIABB8gkg9U4gIABB8gkg9U4gIAkhkngggphggggkw8kgggggkpBB5gm+8U4gG34HA")
    (Credits.append
      (Credits.cons q6298 (Credits.cons q6299 (Credits.cons q6300 Credits.nil)))
      (Credits.cons q6301 (Credits.cons q6302 (Credits.cons q6303 Credits.nil)))) (by decide +kernel)

theorem q4191 : Claim 246634202005651 98 :=
  Meter.Fork.certified 246634202005651 98 2
    (forkSlots% "BAD2hggb4hg4a4hg8SF2hg8S2hg8S4hgkT4hg8SH2hggT2hggT4hgkT4hgwiBJ2hggbL2hg8pBN2hg4SPRTVX8hgwyB8hggT8hgsT8hgsT8hgsT8hgsT8hgob8hgoiB8hgkT8hg4S8hg0a4hg4SyhgwiB8hg8a2hggb2hggbyhgoqB8hggT4hggb4hgkb2hggb8hgkT8hgkL8hggT8hg8a8hgwiB8hgsT8hgsT8hgsT8hgkT8hgkT")
    (forkSplits% "A3r4h----iugggkl8zggggg7l--3PA6gmk5QhYioBmgDhoDhwD74E8gF9oF+wF-4FghGhpGixGj5GkhHlpHmxHn5HohIroIhwIp5IhoJwgKqxQyoR04R2wT34T4gU5ob6wbhochgdr5dshethfupfvxfw5fxhgBypgBzxgB05gB1phB2xhB35hB4hiB5piBAg0gmgggrggggg0gugggggg4sBB6gm6oV3gKjoEkwHl4HAg0gmggmpoggggggugggggg4kBB7gkk1M3gGnoEowQpgRqgfAw0gmggmpggggwggugggggg4EB7gkm1M3gIsoEtwQugRv4dAg0imggmpggggg0iugggggg4kBB7gk6kZ5gGxoEAg0gmggmphgggg0gugggghg4kBB7gk4gV5gGzoEAg0gmggmpkgggg0guggggkg4kBB7gk68U2gG1oEABB7gk4kd4gIABB7gk4kd5gGABB7gk4kd5gGABB7gk4kd5gGABB7gk4kd5gGA")
    (Credits.append
      (Credits.cons q4172 (Credits.cons q4173 (Credits.cons q4174 Credits.nil)))
      (Credits.cons q4175 (Credits.cons q4176 (Credits.cons q4177 (Credits.cons q4178 Credits.nil))))) (by decide +kernel)

theorem q4441 : Claim 247115238342741 95 :=
  Meter.Fork.certified 247115238342741 95 2
    (forkSlots% "BDF0hg8aH2hg8S4hgoqBAJ4hg0a0hg8SuhgoqB0hg8SL2hggb2hg4aN2hggbP2hgwhC0hg0pB4hg0SR2hgw5BT0hg8ayhg0iB6hgo7gwyE8hgs7gojE8hgs7gojE8hgszggjE8hgk7g4iEV0hg8S2hg8iB8hgkT8hgsb8hgsb8hgsb8hgsb8hgob8hg8xB8hgwiB6hg0a6hg4a6hg8a2hggb8hgsL4hgkb2hgk6B8hgsqB8hgkT8hggb8hgsb2hggb8hgkT8hgsb8hgsb8hgsb8hgsb8hgob")
    (forkSplits% "Ar9g-o---huggg4j8qlgggg06--xeA7gmo1Qh4BigCkwDn4DngEipEjxEkxFlhGmpGnxGo5GphHqpHrxHo4HshInoItxIt4IuhJwoJv5QwhRyoR2wR4gT7oT8wT94b+oc-4cgpdxheypezxe05e1hf2hgB3pgB4phB55hB6hiB7piB8xiBABB7gm4khB5gIAggjsgg1qggggg4gnggggggwqFB6gm2khB5gGjwEAgwhmggqlghgggghuggggggo1gEB7gmi5Q3gIloEmgRAkwhkggokggggkwhuggggggoVB3go2gR3gGp4DqoErwHswIAgyhmggolgggggyhuggggggoVB7gk6kZ5gGuoEvwHAg4hmggqlggggg4huggggggoVB7gm6kd5gIxoEAggjkgg0iigggg4gngggwggwqBB6gm0kZ1gIzoE0wE1oHAgwhmggqliggggwhuggggigoVB7gm2kZ2gI3oEAggmogwqhgwgggswjggggghg1CB5gm4gd3gI5wE64EAgyhmggqlgggggwhugoggggoVB3go2gd1gKhpEA")
    (Credits.cons q4431 (Credits.cons q4432 (Credits.cons q4433 Credits.nil))) (by decide +kernel)

theorem q9010 : Claim 264982302296137 101 :=
  Meter.Fork.certified 264982302296137 101 2
    (forkSlots% "BDF8hg4S2hg8aH4hg8aAJ8hgkbLN8hg4iBP8hg4qBRuhgsiB8hg4ST4hg8aVXZbd8hg4a+hg8a+hg4iB+hgsb+hgsb+hgsb8hgoT+hggb8hgkT+hgwa8hg0a8hg0a+hgob+hgsT+hg4a8hg4a0hgwiB+hg4a+hg8a+hg8S+hg4a+hgwiB+hgsb+hgsb+hgsb")
    (forkSplits% "Az08j3h8-zvggg4u8lhhgggy08--BA6goo1QhgCigDloDnwDn4D64E7gF8oF94F+gG-4HogIgpIhxIq4IihJjpJrwJk5Jt4Kl5QmhRnxRo5RvgSngTnoTywT04T1wb2oc3gd4oepxfq5frhgBspgBtxgBu5gBvhhBwphBxxhBABB7gmi9U4gKAggxnggkp4gggggg+ggggggkpIB7gki9Q2gMj4Rk4eAggivggwk0gggggivggggggoywCB6gk8gV1gMmwHAkgxnggkpogggggk+ggggggkpIB7gmi5Q4gIp4PABB7gm+8Y3gKAgoxngggpogggggl+ggggggkpIB6gm4kd2gMs4HAgg5ngggpogggggk-ggggggkpIB6go8kZ2gOu4HAggxjggkpsgggggk+ggggwgkJB4gki5I2gGwgExweAggivggwkkwggggivgggggwoyQB6gm+gV3gKzwHABB7gmi9U4gKABB7gmi9U4gKABB7gmi9U4gKABB7gmm1Q4gIAggzngggpogggggk+ggigggkpIB6gm+8Q2gK54HA")
    (Credits.cons q8992 (Credits.cons q8993 (Credits.cons q8994 (Credits.cons q8995 Credits.nil)))) (by decide +kernel)

theorem q7895 : Claim 263882790670613 96 :=
  Meter.Fork.certified 263882790670613 96 2
    (forkSlots% "BDF4hg8a4hggbAHyhgwayhg0a4hggTJ0hg4a2hg8S2hg8S4hggb4hggTL6hggTNyhgsyB6hggbPwhgoqB2hg4a2hg8a6hgkjh4iE8hgojhoyE8hgojhoyER2hg8aTyhgwiB0hg4aV0hgg6B6hg0S6hg4S8hgwqB8hgojB8hgkjB8hgob8hg8iB8hggb6hggb6hgkb6hgkbyhgwiB8hg8S8hg8S8hg4a8hgwiB8hgsqB8hgojB8hgojB8hgojB8hgkjB8hgob8hgkb8hg8iB6hg8iB")
    (forkSplits% "A0un47hg8uw-----h1u3---r9OA5gqykhBhoDiwDl4DlgElpFmpGnxGo5GphHqpHrxHm4HshIqoItxIl4Iw4Jy4Kl4S1gT5oT6wT74b8oc+4ch5dl4euhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3piB4xiB55iB6hjB7pjBABB6goo1Q3gMAggg+ggwo0gggggwnggggggwqkKB5go2kZ3gKjoHk4HAkggvggoxogggkggvggggggohCB6gky4Q2gInwHogdpgfAwggngggxoggggggvggggggolCB6gmygR3gIroEswHtgIu4PvgfAgghvggoxoggggghvggggggoliBB6gm2kd5gGxwHAggwnggoxogggggwvggggggoliBB5gqghV3gMzoE0wHAggg8ggokiwgggg4jggggghg1oEB4go6gZ2gK24E3gH4wHAkggvggoxoggggggvwgggggoliBB6gm+gV4gI9wHAwggvgggxoggggggvgiggggoliBB5gm6kV2gK-wHghIAgogngggxoggggggvgghgggoliBB6gm2kV2gIipEjxHkhIA")
    (Credits.cons q7877 (Credits.cons q7878 (Credits.cons q7879 (Credits.cons q7880 (Credits.cons q7881 Credits.nil))))) (by decide +kernel)

theorem q8957 : Claim 264982302294037 137 :=
  Meter.Fork.certified 264982302294037 137 3
    (forkSlots% "BDFHJLNkig0bkigo7ggjEPRTVkig4Tkigo7ggjEAXZ+hgk7g4iEmig8jhg2igkImig8jhg2igkIqigk8go2iwkIqigk8go2iwkIqigk8g4ljwkIb+hgojhoyEd+hgs7goyEfgiggjhozDgigk7g4iE8hgo7ggjE+hgs7g4zDmig8jBkig0jBiigwjBkigobmigkrBiig0jBkig0bmigsbiig0jBkig4jBmig8jBiigkrh4yEgiggrhoyEkig4b")
    (forkSplits% "A--jgggg4-vggg1io9nggw--gggggCAlhgs1gBhIhZioBjwBl4BpgCipCjxCkpJlxJv4JvoKmxKw4KnxRopTx4TppUqxUz4U0gV1oV2wV34Z4oarxa64ashctpcuhjBABBghoy10opqB6gSABBhhkw10kpqB8gMAw4jggggg1ggggggo8hgggqFBghmw10kpqB8gMkoJABB8gmghZAAginggggopgggggggvggggolBB-gmw1wgpqB8gKmgDn4Io4SABB7gmi9U5gIAgijgggggxgggggggvggggolCB-gmw1wkpiB9gIq4CrgDs4ItoJu4SABB7gmi9U4gKABB7gmi9U5gIABB6go+gZAABBghou54kpyB+gKAw4jggggotggggggo8hgggqBB9gmu1soha6gKygdAginggggqhgggggiivggggolgggggCB-gos54ohyB9gK5gDA-75----q--------5----v1-----DBghkw5sgh6B7gs2gxB7gD8oD9oS+wS-wTg5TABB6gmg9U4gIA")
    (Credits.cons q8955 (Credits.cons q8956 Credits.nil)) (by decide +kernel)

theorem q2407 : Claim 239693534855235 137 :=
  Meter.Fork.certified 239693534855235 137 3
    (forkSlots% "BDFAHgigojh4yEkigojhoyE8hgk7goyEJLN+hgo7gwyEP+hggzh4hF6hggrhwyERgigkjhwiEgig4zgg0DTgigkjhwiEgig4zgg0Doigg8gg2igkIoigg8gg2igkIoigg8gwljgkIoigg8gwljgkIV+hgg7ggzD6hgszggjEkig4jBgigwbkigsjBoiggcoiggcoig0boiggboigkToigoTiigoTkigob6hgszgwyEiig0jBkig8bkiggUoig0bkigkb6hgg7gwiEkigsjBkiggUiigwTgigsT+hgozg4xEoigoToigkToigwToigsboigojBoigkrBkiggUkiggU")
    (forkSplits% "A--mggg+--vggg72o7mggw---jgggDAkhgu1YhQ8YigBjoBj4BjgC9wC+4C-wHg5HhhIipIjxIk5IlhJmpJnxJk4JogKoxKsoLp5QqhRr5RspStpTu5TjgUvwUy4U1oV2wV34Z4gavxa5obwhcxpcyxcz5c0hd1pd2xd35d4he55iB6hjBABBghmw108o6B9gKABBghmw10gpyB9gKAw6gggggsoggggggo7ggggsIB-gmu5wkpiB8gKlwCm4Cn4SAg7gggggsoggggggo7ggggsIB-gmu5wkpiB9gIpwCq4CrgTABB7gmghVAABB6gmwohBAAg6jggggsoggggggg-ggggsIB-gow5wgpyB7gOt4CuoTAgorggggiiwggggg6mggggwhFBghku10khyB8gqyg5BwoDxwIAgorggggiighgggg6mggggwhJBghku10khyB-gEzoD0wIAw6mggggsoggggggg7ggggsIB-gku5skhqB8gI6oS7oTA")
    (Credits.cons q2403 (Credits.cons q2404 (Credits.cons q2405 (Credits.cons q2406 Credits.nil)))) (by decide +kernel)

theorem q6222 : Claim 250826090086601 100 :=
  Meter.Fork.certified 250826090086601 100 2
    (forkSlots% "BDFHAJ0hg0a2hggT2hg0aL6hg4aNP2hggT0hg8S4hgkTRgigo7g4yDgigozg4iET4hgkTV4hgkTgigojhojEgigojhojEgigojhojEgigo7ggjEX2hg0iByhg0ayhg0a2hgwa2hg0a2hggTgiggbgigojBgigojBgigkjBgig4qBgigobgiggbgigkbgig8a2hg0agiggb2hggT4hg4a6hgkb4hg4agig0iB6hgoTgigkbgiggbgig8agiggbgiggbgigojB")
    (forkSplits% "Azt5hq9--ruggggj27ggggg52--FA6goo1QhgBioCjgDkoDlwDihFjxFkhGlxGm5GnhHopHpxHq5HrhIpoIsxIt5IrgJuxJs4JwgKvpRxwRy4SzwT14T3gU4ob5gc64c7gdw5dxheyhfzpf0xf15f2hgB3pgB45gBABB6goghV5gIABB6gm2khB4gIABB6goi5U3gKAgwwsgggmwggggkknggggggwkjIB6gk4gV4gGmwEnoHogIAkiyjggoyhgggggh5hgggggyMB5gmg9Q4gGqoQABB6gm+gV3gKAgwykggomggggg0knggggggwkDB6gm6kZ5gGtoEuwEvoHABB6go8kZ5gIAgww8ggomgghggkkngggggowkDB6gm6gd5gG0oHAgww8ggomggiggkkngggggwwkDB6gm6gd5gG2oHAoghhgggjggggggyjgwgggggpGB5gk8gR3gG8oE9wE+4E-gHg5HhpQA")
    (Credits.cons q6208 Credits.nil) (by decide +kernel)

theorem q6744 : Claim 255086697644103 135 :=
  Meter.Fork.certified 255086697644103 135 3
    (forkSlots% "BDFHJLNPiigwjBRATV2hg8agigw7ggzEXZiigwbbiigwjBmigg8gg2igkIoigk8go2iwkIoigk8go2iwkIoigk8go2iwkIoigk8go2iwkImigg8gg2igkId+hgojhgyEmiggckigwrBiigwjBiigoTkigsT+hgwbgig0bkig8biigwrBmigobmiggjBkig8bkig4jBiigwrBgigo7g4xEfiigwjBkig0jB")
    (forkSplits% "Awg4----jgw---j0+i8---gg8----BAkhguxgB8gBhoBj4BngCqoC9wC+4C-gJgpJqwJr4JvgKhpKixKygLjpRkxRlxSm5TqoUnxU04U1gV2oV3ga4oa5wao5aphb6wbqxcr5cshjBtpjBAgongggg4sggggggg9gggg8MBhhmy10gp6B7gQigJABB6gqihVAAgwmggggosggggggwugggg4xBBghmw10gpyB-gGkgDl4ImgJABB7goyohBAABB7gmghVAABB8gmihVAAgojgggg4ohgggggg9gggg8oBB-gow10kpqB8gMo4CpgJABB7goglVAAwojgggg4oggggggi9gggg8IBghmw10kpqB7gOs4CugJAgwongg4oogggggi9gggggg8oIB6go4khBAt4HAgphgggg8oggggggk9gggg8IBhhkw10gpyB7gOwwCx4CABB8gmihVAAg4ngggg4oggggggg-gggg8IB-gqy108oiC7gQzgJAgpngggg4oggggggh9gggg8IB+gms10khqB7gK7gJABB5gmukhBAA")
    (Credits.cons q6741 (Credits.cons q6742 (Credits.cons q6743 Credits.nil))) (by decide +kernel)

theorem q4463 : Claim 246840360435859 135 :=
  Meter.Fork.certified 246840360435859 135 3
    (forkSlots% "BDiigsjhgzEFHkigkjhwyEAJiiggjhoiE4hgk7g4iEL+hgw7gojE+hgw7g40C+hgwzgoiEiigs7goxE8hgk7g4iE+hgwzg4iEN+hgw7g40C+hgo7goiEiigs7goxEPRT+hgojhojE+hgsjh40C+hgo7goiEiigs7goxE+hggjhozD+hgk7g4iEV+hgwzgoxEkig0bkig0biig0boigwboig0TXiig4Tkigojh4yE+hgw7ggzEkig0b+hgk7g4iEoigoboig0Toig8Liigs7gozDiig0b+hgw7gg1C+hgkzgohEoig4Toigsboig0ToigkUkig8T")
    (forkSplits% "Agi4---vgow---vkpg+---hkg6---DAkhgyxQhQgZhxBmgCmoCmwCi5CjpIkxIl5ImhJmoJmwJnhKmoKo5KmgLpxRqpSngTrxTs5TthUupUqwUx4U1gV2oa3wavhb+obwxbmgcxhdypdzxd05d1pe2pjBAwgjggggwyggggggi8gggg8CB-gmw1wkpiB9gIi4CjgJkoJlocABB8gmk9UAABB6gqk9UAAwgjggggsyggggggi8ggggsYBhhkwxo0giB5gqqgxBo4CpwbAgikggggwkwggggwgnggggwJB-gku1wohiB7gq0gxBrgDsoDtwIu4Iv4cwgdAgisggggwkghgggwgnggggwpKB-gkwxwkhqB8go0gxByoDzwI04IABBhhkyxwohqB9gIABBhhkyxwohqB9gIAgikggggwkgggggggnggggwpiggggCB-gku1wohiB8go0gxB4gD5oD6wI74I8gS9oSAwgnggggoygggggwi8ggggsSB-giuxwkhiB8gG-gJABB4gmk1MAA")
    (Credits.append
      (Credits.cons q4455 (Credits.cons q4456 (Credits.cons q4457 (Credits.cons q4458 Credits.nil))))
      (Credits.cons q4459 (Credits.cons q4460 (Credits.cons q4461 (Credits.cons q4462 Credits.nil))))) (by decide +kernel)

theorem q4758 : Claim 247115238342953 96 :=
  Meter.Fork.certified 247115238342953 96 2
    (forkSlots% "BD0hg8a4hgwiBF0hg8a4hgsqBH2hg8Swhgw5B4hg8S4hg4SAJ0hg8aL2hggqB0hg4KN2hg8KuhgwxB6hgo7gwyE6hgo7gwyE6hgo7gwyE6hgo7gwyEPyhg0iB2hggT6hgozg4iERyhg0a0hg4K0hg8a6hg0qB6hggT6hgob6hgob6hgob6hgkb6hgoT6hgoT4hgkT6hg0a6hg4S6hg4ayhgoiB2hggb6hgkT2hggb0hg8Syhgwa6hg4S4hgkb2hggb0hg8a6hgkL6hggT6hg8a6hg0iB6hgkjB6hgkb6hgoT6hgoT")
    (forkSplits% "Az+wzr---jugggsm41kggggy++-vdA6gmm1QhwBk4BnoDswDs4DgxEh5EihFjxFkhGlpGmxGn5GohHppHqxHr5HsgIspItxIs4IuhJsoJtgKvxQw5QvwRy4R1oT2wT34T4wb5oc84c9wdxheypezxe0xf15f2hgB3pgB4xgB55gB6hhB7xhB8hiB9piB+xiBAggjsggorggggg4gnggggggw0FB6gm+gV5gGiwEjoHAggjsggotggggg4gnggggggw0GB6gm+gV4gIlwEmoHAggjkgggpogggg4gnggggggw0kEB4gm4gV4gEooEpwEqoHrgIAggnsggppggggg4hnggggggw0EB6gm2khB4gIuwEAggjkggppkgggg4gngggghgw0EB6gm2gZ1gIwoExwEAggjkggppogggg4gnggggigw0EB3gm4gV2gGzoE0wEA--5n--r7-----zv8-9-----22---DB5gm2kd4gG64E7gHAghm4gg0kgggggswjggiggggpJB5gk2gZ2gG+4E-gHA")
    (Credits.cons q4716 (Credits.cons q4717 (Credits.cons q4718 (Credits.cons q4719 (Credits.cons q4720 Credits.nil))))) (by decide +kernel)

theorem q8469 : Claim 604462910071266097496337 96 :=
  Meter.Fork.certified 604462910071266097496337 96 2
    (forkSlots% "BD6hggT8hgo7ggzDF2hg8aHwhgoiBuhgoa0hg4a0hg4iBuhgsaAJ6hgkTL0hg4iBNP6hggbR0hgoa0hgsaTwhgoqBuhgoiB0hg4auhgsiBVwhgoqBuhgoiB0hg4auhgsiBX8hgo7ggkD8hgo7ggkD8hgo7ggkDZ8hgozggzD8hgwa8hgwiB8hgob8hgob8hgob8hgoT8hgob8hgoT6hggT2hg8a0hgwqB8hggT8hg8S8hg4a")
    (forkSplits% "Ajzwv87nnh-gggog+jxggggmmh-OA5gog5YhoBjoDkwDm4DsgEnpFoxFp5FqhGrpGs5GthHupHvxHt4HwxIv4Ix4JygM04Q34S8gThpTixTjxbk5bl5cm5dxhgByxgBz5gB0hhBAgkgvgggzgghggkgvggggggpsCB6gmg9U3gKiwHAgog+ggwowgiggiwngggggwwokIB5gm4gV1gKloHAggh4ggkiogoggg4hgggggkgixgCB4gmg5M2gIn4EogFp4Gq4Pr4RAkkgvggixgghgkggvggggggpkCB6gk44Q2gIuwQAgmgvggixgghggkgvggggggpkCB6gkg5U3gIwoQABB6gm4kd3gKAgkg-gggxgghggkg-ggggggpkCB5go8gZ3gKzwHAgkgnggi5gghggkgugggoggpkCB7gkkxIzgK1oE2wSAggh4ggkigwogwg4hggggokgiRB4gm88U1gK44E5gF64G74RAggh4ggkiggpgwg4hggggwkgiRB4gm88U2gI94E+gF-4Gg5RABB5gm4gd2gKABB6gkg5U3gIA")
    (Credits.cons q8452 Credits.nil) (by decide +kernel)

theorem q2138 : Claim 237494511604101 100 :=
  Meter.Fork.certified 237494511604101 100 2
    (forkSlots% "BD6hgkbF6hgkb4hg4iBAH6hggT4hgwaJyhgsqB6hggb6hg4SLyhgsqB6hg0a6hggTN2hgkT6hgszg4iE8hgwzgoyE8hgwzgoyE8hgwzgoyE8hgwzgoyEP6hg8S2hg8SR6hggTT2hgkT2hgsa4hg8a8hggT8hg8a8hgwT8hgwT6hgkb6hgsT8hgwT8hg0S4hgwa6hg4S8hg8S8hgsb8hgkb8hg8a8hggT4hg8a4hgoT2hg4a0hgwiByhgsiB8hg0S8hg8S8hg4a8hgsb8hggyB6hgkb")
    (forkSplits% "Ar4+5ng6-3vgggg-8z5ggggls--ngBA7gmsxMhwCj4CmoDmwDhpEixEj5EkhFlpFmxHnhInoIoxIq4IphJqpJrxJs5JugKyoKmoLtpRuxRv5RwhSxpSmgT0oT14T2gUy5V3ob44b5gd8od+oezhf0pf1xf25f3hgB4pgB5xgB65gB75iBAggwtggo4qgggggwtggggggohrBB8gk+gZ6gGiwHAggwtggo4sgggggwtggggggohTB8gkk5U5gIkwHlgfAwgwtggo4ogggwgwtggggggohhBB8gkk1M3gIowHpgeAgiwlggg4oggggiwtggggggohjBB5gm6gV2gIroEswHtgIAggylggq4ogggggwtggggggohDB5gok5Q4gIvoEwwRxgfAgg0tggo4oggggg0tggggggohjBB6gm6kZ4gIzwHAghwtggi4ogggggwtgkggggohhBB5gmm1M3gI6gI7geAgiwtggo4ogggggwtgoggggohjBB8gkg9Q3gI9wHAggxtggg4ogggggwtggkgggohjBB5gm68U4gG-wHghIA")
    (Credits.cons q2097 (Credits.cons q2098 (Credits.cons q2099 (Credits.cons q2100 Credits.nil)))) (by decide +kernel)

theorem q3205 : Claim 246565482529385 101 :=
  Meter.Fork.certified 246565482529385 101 2
    (forkSlots% "BDF8hg8SHJ8hg8aL0hgsiB2hg4auhgsaN0hgsiBPR4hg4aTV+hgs7gojE+hgs7gojE+hgs7gojE+hgs7gojEX+hgs7gojEZ0hgsiBA+hgsb+hgsb+hgkqB+hg0iB+hgsb+hg8S8hg8S+hggb+hg8a4hg0a4hg0a8hg8a+hg8a8hg4a2hgwa4hgwa+hggb+hgoT+hg8a+hggb+hgsb+hgsb+hgob+hg8a8hg8a")
    (forkSplits% "Azn9gg9--zuggggop3sgggw8p--jyBA8gko1QhgBi4CkgDloD7gG8wG94G+gH-oHgxHh5HihIjpInwIk5IlhJroJt4JugKw4KxgSy4TzgU0oUmxVn5V1gb24b3oc4wc6odoxep5eqhfrpfsxft5fuhgBvpgBwxgBx5hByxiBz5iBABB7gm0olB3gMAgogngggtqgggggh8ggggggktKB6gmg9U3gKj4HABB7gm0khB5gGAgogngggtihggggh8ggggggktiBB7gm+8Y3gKm4HAgxguggwmhggggwguggggggoaB6gk+8Q0gMowHpgQqoeAg4guggwmhgggg4guggggggo6EB5gm8gV2gKswHABB6gm0ohB3gKAgwiuggwmhggggwiuggggggo6EB6gm6kZ5gGvwHABB7gmi9U5gIABB4gmg5Q3gGABB6gm2khB5gGAowguggwmhggggwgughggggo6EB5gm8gV4gG5wHA")
    (Credits.cons q3184 Credits.nil) (by decide +kernel)

theorem q4489 : Claim 246840360437909 101 :=
  Meter.Fork.certified 246840360437909 101 2
    (forkSlots% "BD8hg4aF8hg8aH8hg4aAJ2hg4a2hg8a6hg0iBLyhgsiBNP8hgkTRwhgoqB8hg0a8hgszggjE+hgs7golC+hgs7golC+hgs7golC8hgszggjETVyhgsiBX+hgsb+hgsb+hgsb+hgsb+hgob+hgoT8hg4a+hg8iB+hgkb+hgoT8hgwqB8hgoT+hg4a2hg8S2hg4a+hgkT+hgkT+hg8iB+hg4iB+hgsb+hgojB+hgsb+hgsb+hgsb8hgkT")
    (forkSplits% "Art8hov9-jvggggo0zohggg1m--3jCA7gmo1QhwBjgDloDnwD9wF+gG-oGgxGh5GipHj5HkhInoIlxIo4ImhJsoJnxJugKvgLxgS0wT14T2gUopW3ob44b5oc6gdp5d8geqhfrpfsxft5fuhgBvpgBwxgBx5gByphBzxhB05hB1hjBAgwgnggw6ogggggi8gggggg06IB7gm8kZ6gGi4HAgwgnggwy4gggggi8gggggg0yYB6gm8gZ4gIk4HAgwgnggwyohggggi8gggggg0yoBB7gm0kd4gIm4HAgihiggopkggggihuggggggolRB7gk8gV5gGpgEqoErwHAg0gnggwyoggggwi8gggggg0yIB5gm6gZ4gGt4HABB7gkg9U4gIAgwwnggwyogggggi+gggggg0yIB7gmghV6gGw4HAgwgjggwysgggggi8ggggwg0yIB4gmg5Q3gGygEz4HABB6gk4gd4gGAgygnggwyogggggi8gigggg0yIB5gm8gV3gI74HABB7gk0gZ1gIA")
    (Credits.cons q4464 (Credits.cons q4465 Credits.nil)) (by decide +kernel)

theorem q5756 : Claim 248489627882569 98 :=
  Meter.Fork.certified 248489627882569 98 2
    (forkSlots% "BD4hg8a4hgwiBF0hg4a0hg4aH4hgkTyhg0aAJ4hg8aLyhg0ayhgwaNyhg0a2hggT2hggTPRTVX4hg8S8hg8a8hg8a8hgsT8hgsT8hgsT8hgkb8hgoT4hgkT8hg8iB4hgkT8hgoT4hgwS8hgsiB4hg0awhgwiB2hg8S0hg4S8hg4S8hgwa8hgsa8hgg5B8hgob8hgsT8hgsT8hgsT8hgsT8hgoT")
    (forkSplits% "Azk7jvu+-vvggggw4lxigggyk7--PA7gkm1QhoCkoDnwDq4D64E7gF8oF9wF+oG-wGg5GhxHi5HqgIjpIkxIq4IlhJmpJqwJn5JohKqwKrgLtoSwoT0wT14T2wb3oc4gdqgeqwepxfq5frhgBspgBtxgBu5gBvhhBwphBxxhBy5hBzhiB0piBAggkugggkrgggggkuggggggoysBB6gm6kZ4gIiwHjoIAggkugggk6gggggkuggggggoyoDB6gk2kV3gIlwHmoIAggkuggwkqhggggkuggggggoyoBB5gm+8U4gGowHpwfAggkvggwkqgggggkvggggggoyoBB6gmg9U4gIswHAggkuggwk6gggggkuggggwgoyIB3gmg5M0gKuwHvgfAggw4gggxighgggxjgggggigpiFB5gm6kV4gGx4EygHz4HABB7gkm1Q4gIABB7gkm1Q5gGABB7gkm1Q5gGABB7gkm1Q5gGAghkuggwkqgggggkugkggggoyoBB7gk2kZ4gG5wHA")
    (Credits.append
      (Credits.cons q5691 (Credits.cons q5692 (Credits.cons q5693 Credits.nil)))
      (Credits.cons q5694 (Credits.cons q5695 (Credits.cons q5696 (Credits.cons q5697 Credits.nil))))) (by decide +kernel)

theorem q4600 : Claim 246840360440105 96 :=
  Meter.Fork.certified 246840360440105 96 2
    (forkSlots% "BD6hgwqBAF6hgoT6hg8SH4hg4S4hg4S4hggTJ0hg8S4hggTL6hg8aNPuhggqBuhgwaR4hg4a8hgo7gglC8hgo7gglC8hgo7gglCTV4hg4aX4hg0a8hgob8hgob8hgkb8hgoT8hg8a8hgkT6hg8S8hggb8hgkT6hgsqB8hg8S0hg4S0hgsiB8hggT8hggT8hg4iB8hgwiB8hgob8hgkjB8hgob8hgob8hgkb8hgoT")
    (forkSplits% "Az64jo19-jvggggk41kigggy68--XA6gmm1Qh4BjoDkwDj4D+wF-gGgxGhhHipHj5HjgIkpIlxIn4ImhJroJnxJugKwgLx4R0oT2wT34T4wb5oc64c8wdopejwepxfq5frhgBspgBtxgBu5gBvhhBwphBxxhBy5hBzhiB0xiBAgghuggw6oggggghuggggggoqjBB6gm0od5gGiwHAgghuggwyohgggghuggggggoqiBB6gm6gV3gIlwHmwfAgki8ggopkggggxgnggggggwUB6gkmxM4gGooHpoeqofAgohmggwyoggggohuggggggoqiBB6gk6gV1gKsoEtwHAggjuggwyogggggjuggggggoqiBB6gk6gZ3gIvwHABB6gm0khB5gGAgghmggyysggggghsggggkgoqiBB8gk0gZ2gGyoEz4SAggi8ggopkwgggwgngggggkw0kCB6gk8gV4gG1oHABB6gk0kd5gEAogi8ggopkggggwgngkggggw0kCB6gk8gV4gG7oHAgkhuggwyoggggghugwggggoqiBB6gk0kZ2gI9wHA")
    (Credits.cons q4569 (Credits.cons q4570 (Credits.cons q4571 (Credits.cons q4572 Credits.nil)))) (by decide +kernel)

theorem q8983 : Claim 264982302294065 133 :=
  Meter.Fork.certified 264982302294065 133 3
    (forkSlots% "BDFH0hg4aAJ+hgsbgigwTgigsb+hgsjBL6hgkjhwyENPRTVXZbqigk0gg2igkIqigk0gwljgkIdfhBgigwzgoiEkig4jBiigwjBkig8qB6hgkjhwyE+hgsjBkig4jBkig4bkigobiig0jBkig4jBkig4jB+hgsTkig4T")
    (forkSplits% "Akg8----ngw---zxnj8---gg+----DAlhgq1gBhQ7YiwBl4BlgCloC8wC9oJmwJ+4J-oKlwKt4Kg5QhhSipTuwTjpUvwUx4UzgV1oV2gakpal5a3gb4obmxcnpjBABBhhkw10kpqB8gMAw4jggggg8ggggggo8hgggiHB9gqu10gpqB5gQjoJAgoinggingggggoivggggggocB6go2ohBAkoEA0oggggggsggggggg8hgggiDB-gky1oopS8gIngCooCpwCqoJr4SsoTABB4go8gVAABB9gss54gpyB6gQABB9gkwxokha6gIAgkuggggxhwgggggxnggggw4EB+gou10gh6B8gKwoDABB6gm2kd4gIAgkuggggxhghggggxnggggw4IB+gou10gh6B9gIyoDABB6gm2kd4gIAgkuggggxhgiggggxnggggw4QB+gou10gh6B9gI0oDABB6gm2kd4gIABB9gqq54khyB8gKAkkuggggwhggggggznggggwYB+gms10khqB8gI5oD6wIABB6gm2kd4gIA")
    (Credits.cons q8979 (Credits.cons q8980 (Credits.cons q8981 (Credits.cons q8982 Credits.nil)))) (by decide +kernel)

theorem q6539 : Claim 251788162764825 99 :=
  Meter.Fork.certified 251788162764825 99 2
    (forkSlots% "BDFH0hg8aAJLuhgkyBNPR0hg8S2hg0iBT0hg8S2hg0iB+hgszg4iE+hgszg4iEVX0hg8S2hg0iBZ6hg4a+hgsT+hgsT+hgsT+hgsT+hgsT+hgsT+hg4iB+hgob+hggT+hg8iB6hg4iB+hggb6hgkTuhgoqB+hg4a+hg0a+hgwiB+hg0a+hg4a+hgsT+hgsT+hgsT+hgsT+hg4iB+hg8a")
    (forkSplits% "Azx6j8--nrvggggo5tgigggyx67-uBA5go0ghBhgCiwCjoDlwDl4D5oF6wF74F8gG9oG+wG-4GghHhpHixHj5HlgIkpIlxIl4ImgJm5JngLpgSqwSroTuwTx4Tywbzoc0wc3wen5fohgBppgBqxgBr5gBshhBtphBu5hBvhiBwpiBx5iBABB7gk0khB4gIABB7gkg9U5gGAgglngggjwhgggg08ggggggkjwBB3go+8Q0gMk4HABB7gk6gZ3gIAgg1nggkjwgggggw+ggggggkjQB5go+gV1gOo4RABB3gm68U1gIABB3go+8Q3gGAgg0sgg4gkwgggglngggggkwsgCB6gk+8U3gIswEtoHAgg0sgg4gkghggglngggggowsgCB6gk+8U4gGvwEwoHABB5gmg9Q4gGAkg0sgg4gkggggglngiggggwsgCB6gk+8U4gG1wE2oHAgglngggjwggggg08ggkgggkjQB7gk+4Q2gI44HA")
    (Credits.cons q6522 (Credits.cons q6523 (Credits.cons q6524 (Credits.cons q6525 Credits.nil)))) (by decide +kernel)

theorem q127 : Claim 224575249973893 97 :=
  Meter.Fork.certified 224575249973893 97 2
    (forkSlots% "BD2hgkTF0hggTH2hgsiB2hgkT2hg0aJyhgsiBwhgsawhgoawhgsiB0hgwaAL4hg0a0hg4S4hggqB4hgoqB0hg4SN2hgkqB0hggqB2hggTPshgsSohgkashgsaR8hgk7g4iE4hgozg4iE8hgozgwiET2hg4S8hgkT8hgsT8hgsT8hgsT8hgsT8hgob8hgsT8hgoT8hgkT8hgoT2hgkT8hgsT8hgkT8hgsiB8hgoiB8hgkiB8hggqB8hgsT8hgsT8hgsT8hgoT8hgkT")
    (forkSplits% "gkggggggkggggggwhgggggCrsnj+--x9sggggizjqggggqsnz-c+giytkohK5go0glBhwCj4ClwDp4DkhFlpFmxFn5FohGppGqxGr5GshHtpHuxHv5HvgIwpIwwI24J6wR+wS-4Sghchpdi5dxhgBypgBzxgB05gB1hhB2phB3hiB4piB5xiBAgw4sggoojggggw4sggggggohNB5gm4kZ3gIiwHAgw4sggoolggggw4sggggggohVB5gm4kZ5gEkwHAgw4kgggohhgggw4sggggggohlEB5gm0kV3gGmoEnwHogIAgw4gggqohiggggwsggggggohFB5gkk1I0gKqgEroEsgRtgSu4fAgx4oggoohggggg4sggggggohBB6gkk1M3gGxgEywHzgQ0gR1oeAggmjggiqgggggsmjggggggglUB6gk2kd4gG3wE44E5gHAgw4kggqojgggggwsggggigohFB5gk0gZ0gI7oE8gR9gSABB4gm2gd3gGAgiizhgiqgggggkmjggkgggglUB6gk68U2gGjhHA")
    (Credits.cons q111 Credits.nil) (by decide +kernel)

theorem q8302 : Claim 263882790668433 108 :=
  Meter.Fork.certified 263882790668433 108 3
    (forkSlots% "B+hgsjhwlCDF0hg4iBHuBqhgkaJ0hg4iBA+hgs7gw1B+hgs7gw1BLNP2hg8iB0hg4iBRTuhgoashggaohg4ZkhgoZuhg4Zuhgoa2hg8a2hg8a2hg8a2hg8iBwhgsqhgyDyhg0ihoyD2hg8a2hg8aV0hg4iBXyhg0ihoyD0hg4iBZ+hgsjhwlC+hgsjhwlC+hgs7g40C+hgs7gw1B+hgs7gw1B0hg4iB0hg4a+hggT+hg8a+hgwqB")
    (forkSplits% "Ajp8jggok5vggggg8pihgggip8vFA7goi5chgDioDjwDq4DrgIsgJt4JtxKu4KvgTipTnxTo5Tpxbqxcrpdspeuxfv5fwpgBx5gBABB6goo1Q4gKAgggmggxkyggggggmggggggwoiJB7gko1M3gKkoElwEooSpwSAgggglipkxgggggvggggggggokxkCB1gosgVAmgFnwFABB1goqgdAABB7gmk5U6gGABB6gqm5U4gMAgggggggggwgggggjggggghgRB6gko1o0gS2gKwgExoEywEz4E6gH7gI84I94J+gS-oSgpehpfABB1gow8YAAggggoggiwgoggwngggggiggwoihIB0gos8QA0gF1oF24F3gG4gH54HAgggmggxkiwgggggmgggggkwoiBB7gko1M3gKjpEkxElpSmxSABB1gow8YAABB6goo1Q4gKA")
    (Credits.cons q8301 Credits.nil) (by decide +kernel)

theorem q247 : Claim 225399883694101 132 :=
  Meter.Fork.certified 225399883694101 132 3
    (forkSlots% "BDkigwbiigsbkigwbAFiigwTiigsbHJkigojBLN6hgk7goiEPgigszg4iEmigk0gg2igkImigk0gg2igkImigk0gwljgkIRgigo7gwiE8hggjh4iETgigszg4iEgigo7gwiE+hgs7g4iE8hggjh4iEiigsbmigojBmigsjBmigkUmigkUmigkUmigkjBmigobmigobkiggbmig8qB+hgkjhwyEmig4bmigkb8hggjh4iE+hgk7g4iEmigsbkigwb+hgsb8hgo7gwyEkigkbVmigkbmiggjBmig8qBmiggc")
    (forkSplits% "A7n7jgg+--sgggw+-zhggg6--HAhhky1QhYloBmwBloClwC8gD9oD+wD-4DgxHh5HihIjpIkxIl5ImhJloJnxJl4JqoKo5RppSqxSr5SshTloTtxTt4TvgUx4UygVzoa04a3obuhcvpcwhdxpdyxdz5d0he1peAg6ggggg4hgggggg6sggggoHBghmw10kpqB+gIi4CjgDk4IAg6gggggolgggggg6sggggoVB-gmu10gpqB8gKn4CogDp4IABB7gm8kZAAg+gggggqhgggggg+sggggoFB-gos54gpyB9gKr4CsgDABB5goi9QAAg6kggggqhhggggg6sggggolBB9gou1wohiB8gIugDAg6kggggqhiggggg6sggggolCB+gmu1wghyB9gGwgDA-r2----q------vz5----v1-----DBghkq54khyB+gG1oD2wSAk0hgggg0gggggggumggggwKB9gou1wohiB8gI4gD5oD6wI7wSABB4gmi5MAA")
    (Credits.append
      (Credits.cons q241 (Credits.cons q242 (Credits.cons q243 Credits.nil)))
      (Credits.cons q244 (Credits.cons q245 (Credits.cons q246 Credits.nil)))) (by decide +kernel)

theorem q690 : Claim 228973296484917 99 :=
  Meter.Fork.certified 228973296484917 99 2
    (forkSlots% "BDF8hggbH4hg0a4hgwiBJ2hgwa4hgoTAL4hgwiBN0hggTwhgoqBPR+hgs7ggzD+hgszggjE8hgo7ggjE+hgs7gojE+hgs7gojE+hgszggjETVwhgoqBXwhgsiBwhgsiB+hgsb+hgsb+hggjB+hgsT+hg4iB+hg8S8hg8a8hg4iB4hggb8hg8a+hggb8hgwiB+hgwiB8hgoT2hg8a+hgkb+hgkb+hggjB+hgsb+hgsb+hggjB+hg8a")
    (forkSplits% "Arnpjg+--ktggggi074hgggqn-vmuCA7gmo1QhwBigDkwDn4D+oG-wGg5GhhHipHjxHk5HqgIlpIrwIm5ItgJwoJxoKywRzgT0wT14TnhWopW2wb3gc4wc54c74dpheqper5esxft5fuxgBv5gBw5hBxhiBypiBzhjBABB7gm4khB4gKAgowmggwmygggggh6gggggg0mSB7gm6kZ4gIj4HAgowmggwmiiggggh6gggggg0mCB7gk+gR3gIl4HmofAgwgtggojhigggwgtggggggotEB6gmg9Q4gIowHp4fAwowmggwmiggggih6gggggg0mCB7gk+8U4gGs4HAg0gpggojhgggg0gtggggggotEB5gm8gV3gIugEvwHABB7gk8gZ4gIABB7gm+gZ6gGABB5gm4gd3gIAwwgtggojhggggwgtgiggggotEB5gm+8U2gK6wHAg4wmgg0kigggggh6gwgggg0iCB6gk0gd0gK84I9gdA")
    (Credits.cons q677 Credits.nil) (by decide +kernel)

theorem q8264 : Claim 263882790675601 91 :=
  Meter.Fork.certified 263882790675601 91 2
    (forkSlots% "BD4hggb2hg8aF2hg8a2hg8aAHyhg0a4hggTJyhg0a4hg8S4hg0aLyhgwiB4hggTNwhgg6B4hg8iBP0hg4a0hg4aR2hg8a6hgkjh4iE6hgkjh4iE6hgk7ggiET4hggT6hgwiB6hgkjB6hggjB6hgkb6hgkb6hgkb4hggb6hggb4hggb6hggb4hggb6hgsiB4hgwawhg8pB6hg4S6hg4S6hgwa6hgwiB6hg8xB6hgkjB6hggjB6hgkb6hgkb6hgkb4hggb")
    (forkSplits% "A82tw7gkgsw-----w3729--372BA4gqi5UhwDk4DngEnoE-oFghGhpGixGj5GkhHlpHowHmhInpInwIo5IphJroJqxJr5JvgKy4KnwS14S4gT6oT7gc8gd94dnwenofsxgBt5gBuhhBvphBwxhBx5hByhiBzpiB0xiB15iB2hjB3pjBAggg+gghk5gggggwnggggggwoyEB5gom1Q2gMioIj4fAggg8hggy0ggggg4jgggggggxkpBB4go88U2gKlgHmgIAkgguggwkpggghgwnggggggwoyEB5gm24M4gGpwEqoHAgwgugggkpggggkwnggggggwoyEB5gm4gV2gIswEtoHuoIAggkuggwkpgggggxnggggggwoyEB5gm8gV2gKwwExoHAgggvggwkpggggg4nggggggwoyEB4gq+gV2gMzwE0oHAggg4jggpiwgggg8hggggoggipSB3go2gZ1gK24G34HAggg8hgoykwgggg4jggggghgxkJB4go2gd2gK5gHAgkg+ggwkpgggggwnggigggwoyEB5gm4gV2gI+oHA")
    (Credits.append
      (Credits.cons q8232 (Credits.cons q8233 (Credits.cons q8234 Credits.nil)))
      (Credits.cons q8235 (Credits.cons q8236 (Credits.cons q8237 Credits.nil)))) (by decide +kernel)

theorem q1068 : Claim 229797930205475 132 :=
  Meter.Fork.certified 229797930205475 132 3
    (forkSlots% "BADFH2hg8Siig0TJLN2hg8Siig0TPRT2hg8Siigwb8hgwTkigwbkigsbkig4Tkig0TVuhgwaiig0TkigkTiigsT8hgwT+hg0Tiig0T+hg0Tiigkbkigobiig0T8hgwT+hgsb+hg0TX4B4B+hgsT8hgozgoyDkigsTkigwTkigkbkigobkig4bkig4b+hgsb")
    (forkSplits% "A36zggg+--vgggw9-3hggg27--hggBAhhiyxMhYh4BhoChwCxoDywHz4H0gI1oI2wI44I5gJhoJhwJ64J7oKhwK84KhoL94R+gS-wSg5ShoThxTi5TjhUhoUh4UigVnoaswakpbhwbhoclhdopdpxdq5drhespetxeu5evhfw5iBAgkqgggggpgiggggxmggggwxUB-gkwxwkhqB9gGjoDkwIm4IABB6gmk5Q4gIAwgxiggskhgwggik6ggggggsmBB7gmg9UAlgEAgkqgggggpgggggkxmggggwxkggggBB-gks10khqB7gKooDpwIr4IABB6gmykhB4gIAwgxiggskhggggik7ggggggskhggEB5gog9UAqgEAgkqgggggpgggggoxmggggwxkggggCB-gkwxwkhqB8gItoDuwIw4IABB8gkykhB3gKAwgxiggskhggggik6ggggggskhggIB8gkg9UAvgEAghipggmykgggghitggggkg4oCB3gky8UA3gEAghitgggykgggggitgkgggg4oSB5gk4kVAmxHn5HA")
    (Credits.append
      (Credits.append
      (Credits.cons q1055 (Credits.cons q1056 (Credits.cons q1057 Credits.nil)))
      (Credits.cons q1058 (Credits.cons q1059 (Credits.cons q1060 Credits.nil))))
      (Credits.append
      (Credits.cons q1061 (Credits.cons q1062 (Credits.cons q1063 Credits.nil)))
      (Credits.cons q1064 (Credits.cons q1065 (Credits.cons q1066 (Credits.cons q1067 Credits.nil)))))) (by decide +kernel)

theorem q7874 : Claim 263882790670611 94 :=
  Meter.Fork.certified 263882790670611 94 2
    (forkSlots% "BDF2hg8a4hggbAH0hg4a2hg8SJ0hg4a0hg4a4hg0a0hg4a0hg4aL4hg8aNyhgsyB4hg8iBPwhgkqB0hg4a2hg8a6hgkjhwiE8hgojhoyE8hgojhoyE6hgkjhwiERyhgsqBT0hg85B4hgwaV0hg4a4hg0a8hgsqB8hgojB8hgojB8hggjB8hgkb8hgkb8hggbyhgsyByhgsqB8hg8S8hg8S8hgsiB8hgwqB8hgojB8hggjB8hg8iB4hggb")
    (forkSplits% "A4un4zhy9mw-----h5u3---z9ugkzBA6gosklBhoDiwDl4DlgEkpFlxFmpGnxGo5GphHqpHl4HmgIp4Iv4JrxKx4Kl4S0gT4oT5wT64b7gc84c+4dh5eshgBtpgBuxgBvhhBwphBxhiBypiBzhjB0pjBABB6gom5Q3gMAggg+ggwo0gggggwnggggggwpkKB5goygZ3gKjoHkwHAoggnggkxogggoggvgggggg4kiBB6gmy8U3gInoEowHAgigjggkxoggggigsgggggg4kiBB8gkskZ5gGqgEroEswHtwSu4SAgghvggkxoggggghvgggggg4kiBB6gm0kd5gGwwHAggwnggkxogggggwvgggggg4kiBB5gqghV3gMyoEzwHAggg8ggokiwgggg4jggggghgzoEB4go6gZ2gK14E2gH3oHAwggvggkxoggggggvgigggg4kiBB6gkykd3gI9wHAgognggkxoggggggvgghggg4kiBB6gmykZ2gI-oEgxHAggknggkxoggggggvggwggg4kiBB6gmykV5gGipEjxHA")
    (Credits.cons q7860 (Credits.cons q7861 (Credits.cons q7862 (Credits.cons q7863 Credits.nil)))) (by decide +kernel)

theorem q8259 : Claim 263882790683793 91 :=
  Meter.Fork.certified 263882790683793 91 2
    (forkSlots% "BDwhgoqB2hg8a2hg8awhgsqBAFwhgoiB2hg8S2hg8SHuhgoiB2hg4iB2hg0iBJuhgoiB0hg4a0hg4aLNP2hg8SR2hg8ST2hg4S2hgwaV2hg8S4hg8awhgoqB4hgoqB4hggb4hggb4hggb2hg8a2hg8a4hg8a2hg8auhgsiBwhgsqBuhgoa4hg0S4hgsa4hgwa4hgoiB4hgoiB4hggb4hggb4hggb2hg8a")
    (forkSplits% "A029guhm4mw----n4-u7u--v3tHA7giwghB+Qh4DmgEmoEmwE-4Eg5FhpGixGj5GkhHmoHlhImoImxIn5IngJm4JoxKr4KphSmoSmwSv4SzgT0oc1od3ge54e84fqhhBrphBsxhBt5hBuhiBvpiBwxiBx5iByhjBzpjBAggg8gggy4gggggwjgggggggxkxBB5gmygZ1gMi4EjgHkgIlgSAgwg8gggyoggggh4jgggggggxkRB4gm48U1gIo4EpgHqgIAggg+gggyoggggg8jgggggggxkRB3gq6gV1gMs4EtgHugIAggg4hggpkwgggg8hggggoggipiBB3go68U1gKwgFx4Gy4HABB4go2gd2gKABB4go2gd3gIAwgg8hgoyoggggg4jgghggggxkRB4gm68U3gG2gHAgkg8hgoyoggggg4jggoggggxkRB4gm28Y1gI4gHAggh8hggyoggggg4jgggigggxkRB4gm28U1gI6gH7gIAggw8hgoyoggggg4jgggghggxkRB4gm44Q3gG9gHA")
    (Credits.append
      (Credits.cons q8238 (Credits.cons q8239 (Credits.cons q8240 (Credits.cons q8241 Credits.nil))))
      (Credits.cons q8242 (Credits.cons q8243 (Credits.cons q8244 (Credits.cons q8245 Credits.nil))))) (by decide +kernel)

theorem q813 : Claim 229110735437877 95 :=
  Meter.Fork.certified 229110735437877 95 2
    (forkSlots% "BD4hg8iBF2hg8a4hgwiBH4hg4aJ4hggb2hg0SAL4hg4Syhg8S4hggTN2hgkT0hggT2hg8SP4hg4a2hg0iB8hgs7golCR4hg4xB6hg0a4hgoT8hgozg4iET2hg8a8hgwzgolC8hgwzgolC8hgo7ggjE8hggjh4iE8hgwT8hgwiB8hg0a6hg4S6hg4a0hggT4hg4iB8hg8a8hg4iB8hg8iB0hgsqB8hgwiB8hg4a8hg8a8hgwT6hgsT8hgwT8hg0qB8hg4iB6hg8a")
    (forkSplits% "A0wv5-ngg-y---v+l1g+---rhgw-PA8gksxMhwBj4BmoDo4DrgEj5GkhHlpHmxHs4HnhIwoIoxI04I3gJrgR4oR84S9oT-wTpxVq5VrhWspWg5bhpci5crgdt5duhevpewxex5eypfzxiB05iB1hjB2pjBAg4glggqnggggg4gtggggggodB7gm2ohB4gKioEAgwhqgg0lgggggswmggggggw6CB7gk8gZ5gGkwEloHAg4glggqjwgggg4gtggggggotgCB8gk+8U7gEnoEAg4glggojgiggg4gtggggggotgIB6gmmxM4gIpoEqwHAk4ggggqjggggk4gtggggggoNB4gm28U3gGtwDugEvoEAw4ghggqjggggg4gtggggggoNB6gk4gV3gIxgEyoEz4PAg0h6gg0hgggggtwmggggggwKB7gkqxM5gG1oH2wdAg4glggojhggggwgtgggghgoNB8gki5M6gG5oE6wH74QAgwhqgg1hgwgggswmgggggkwaB7gk2khB5gG+wEA")
    (Credits.cons q801 (Credits.cons q802 (Credits.cons q803 Credits.nil))) (by decide +kernel)

theorem q2274 : Claim 237769389508741 97 :=
  Meter.Fork.certified 237769389508741 97 2
    (forkSlots% "BD4hg8a6hggTF0hggT4hg8Syhg8SHyhg8S6hggb6hggTJ6hg4aAL6hggb4hg4a6hggb6hggbN6hggbPwhgoiBRTVXZbd0hggT4hg8a4hg8ayhg8S0hggT4hg8iB4hg8a4hg8ayhgoiB0hg0ayhgwa")
    (forkSplits% "Arp-pggg1-vgggg49migggwq6-DA9gChgBkoCowCsgDuoDgxDhpEvwIugJi5JjhKuoKkxK0oL2gSlpS4oT5wT6gU7oU8gb9wb+4cu4dmxen5eohfppfAgwwlggopkggggwwtggggggolRB8gk6kZ4gIioEjwHAgwwtggoolgggggwtggggggohFB5gmg9Q4gGlwHmgRn4eAgwwlgggomggggwwtggggggohZB5gm6kV4gGpoEqwHrgIAgwwtggoosggggwwtggggggohxBB8gk+8U1gMtwHAgxwhggookggggwwtggggggohRB8gk8gV4gIwgExoEywHzgQAgwwvggookggggwwvggggggohRB5go4kd4gI1wHAgwwtggoosggggwwtggggogohRB3gk0gV1gG3wHABB4go0kd5gEABB8gk0khB3gKABB8gk0khB4gIABB8gk0khB4gIABB8gk0khB4gIABB8gk0khB4gIAwwwtggookggggwwtgiggggohRB6gk8gV4gG-wHA")
    (Credits.cons q2253 (Credits.cons q2254 (Credits.cons q2255 (Credits.cons q2256 Credits.nil)))) (by decide +kernel)

theorem q2045 : Claim 151115727689323158438211 99 :=
  Meter.Fork.certified 151115727689323158438211 99 2
    (forkSlots% "BD2hgkT4hgoTF2hg4a2hgkTAH2hg4S2hg4S4hg8SJwhgsqB0hg4S4hg8SLN2hgkTPwhg85B2hg4iB4hg8iBwhgk6BR0hgkqB0hggT2hgkT6hgszggjE6hgszggjE6hgszggjE6hgszggjE6hgszggjETwhgsqByhgwa4hg8SV2hg4Syhg0iBwhgsqB6hgsT6hgob6hgob6hgsT6hggb6hggb6hgkTwhgsqByhg8S2hg0a6hggb")
    (forkSplits% "An087k-4xyvgggg4+hlggggn0szEA6gmygpBh4CkgDnwDn4DnpEoxEppFqhGrpGsxGt5GuhHogIsoIvxIwwJxgKzoLwhSxpSn4S4gT8wT94T+ob-wbg5bhhdlxdyhgBz5gBAggg7gggqiwgggg4mgggggkwhlBB7gk6kZ5gGioHjwHAgggrggiqkwgggg4mgggggkwhlCB7gkk5Q5gGlwEmoHAwggrggiqgwggkg4mgggggkwhBB7gki5M2gIpwEqoHroeAghgrgggqgwggog4mgggggkwhFB4gmi5M2gItwEuoHvwHABB7gk2khB5gGAggk7ggiqgwgggg5mgggggkwhFB7gk2khB5gGyoHAgggvgggqgwggggwngggggkwhFB5go6kZ2gM0wE1oH2wH3gSAggg2ggglgwhgggsjgggggjgjKB6gk8gV3gI54E6gH7oHAwggrgggqgwgggg4mgogggkwhFB4gmg9M2gIixEjpHkxHAgig7ggiqgwgggg4mgghggkwhFB7gk4gZ2gImpHA")
    (Credits.cons q2013 (Credits.cons q2014 (Credits.cons q2015 Credits.nil))) (by decide +kernel)

theorem q8622 : Claim 264157668575267 94 :=
  Meter.Fork.certified 264157668575267 94 2
    (forkSlots% "BDFH0hg4a6hgsiB6hggTJ0hg4ayhgsiB0hg4a4hg8S4hgkqB4hg4aAL4hggTN0hgsqB0hgsyB6hg8a8hggbPyhgsiBR6hggbTqhgkiBshgoiBVX8hgo7ggjE+hgojhojE+hgojhojE8hgo7ggjE+hgo7ggjEZ0hgsyB6hg8a6hgsiB0hg4iB0hg4iB6hgkb6hgkb6hg8a0hgsqB6hgkT")
    (forkSplits% "A45j4--jjnw----9hs-+---xxj4--DA+gChwBigDjoDnwDu4DlhEm5HvgIxoInhJ2oJoxK44K6wRp5S9gT+oT-wTg5TqhUhxbi5brhcj5cspdkpetxfupjBABB6goi9UAABB5goi5UAAgwgnggmi0ggggggvgggggg4oQB6gmi5Q4gGkoElgRmofAgghmggghygggggwnggggggwxgIB5gmi5M3gGooEpwEqoHrwHs4QtgfAowgvggkikgggowgvgggggg4oQB6gmi5Q5gGwwHAoowhggokogggggh+ggggggskIB6gm+gRAy4DzgE04H1gQAgswjggskoggggwh+ggggggskIB5go6gdA3gEAgo4nggokogggggh-ggggggskIB6go6kdA54HAgowjggskpgggggh8ggggkgskIB8gmi1MA7gE84SABB4gm4gZ0gMABB5gm4gd3gIABB5goi1QAA")
    (Credits.cons q8613 Credits.nil) (by decide +kernel)

theorem q6004 : Claim 249589139507465 95 :=
  Meter.Fork.certified 249589139507465 95 2
    (forkSlots% "BDyhgwa2hg8a2hggbFyhgwa2hg8a2hggbAH2hggTJ2hggTL2hggTN2hggTPwhggqB0hg8SwhgwiBRyhgkiB2hg4SyhgoiB4hgsiB4hgkiB4hgwiB4hgkb4hgkb4hggb4hgkT4hgkT2hggT4hgkT4hgkT4hgkb4hgwiB4hg8xBwhggqB2hgsiB0hgkiByhgka4hgoa4hgkiB4hg8pB4hg4pB4hgkb4hggb4hgkT4hgkT2hggT4hgkT4hgkT")
    (forkSplits% "Asv44ggg4wx----zjtv7---7+wBA5gm4gZhoClwCpwDp4DpgE54E6gF7oF8wF94F+gG-oGgxGh5GihHjpHkxHp4HlhImpIpwIn5IohJp4JpwKp4RpgSqgTsoTuwTw4bywc24dpwephgBqpgBrxgBs5gBthhBuphBvxhBw5hBxhiBypiBzxiB05iB1hjB2pjBAgg44gggshggggwxjgggggggp4CB5gm4kZ4gGi4EjgHk4HAgg44ggg0hggggwxjgggggggpoDB5gm4kZ3gIm4EngHo4HAgg44hgkkhwgggwxjggggghgpoCB5gm4gd3gIrgHAgg44hgkkhghggwxjgggggigpoCB5gm4gd4gGtgHAgg44hgkkhgiggwxjgggggkgpoCB5gm4gd4gGvgHAgg44hgkkhggggwxjwggggggpoiggBB5gm4gd4gGxgHA--vu+-9t-----nv+-3-----tv7--DB5gk4gZ3gGzgF04G1gSAgi44ggkkhggggwxjggkggggpoCB5gk4gV4gE34E4gHA")
    (Credits.append
      (Credits.cons q5983 (Credits.cons q5984 (Credits.cons q5985 (Credits.cons q5986 (Credits.cons q5987 Credits.nil)))))
      (Credits.cons q5988 (Credits.cons q5989 (Credits.cons q5990 (Credits.cons q5991 (Credits.cons q5992 Credits.nil)))))) (by decide +kernel)

theorem q8381 : Claim 263951510147209 96 :=
  Meter.Fork.certified 263951510147209 96 2
    (forkSlots% "BD0hg4a4hg4S2hg4aF0hg4S4hg4a4hg4a4hgoiBAHuhgoiB2hg8SJuhgoiB2hg8SL4hg8iBN4hg8iBP0hg4SR4hg4a0hg0iB8hg4S8hg4a8hgwiB8hgob8hgob8hgob8hgob8hgkb8hgoT8hgoT4hg4S8hgoT2hg8S2hgoa4hgwa8hgoT4hg8iByhgwa8hg4S8hg4S8hg4S8hgwa8hgwiB8hgob8hgob8hgkb8hgoT8hgoT4hg4a")
    (forkSplits% "As1nwgghgvw---y-ht33---7qvgghCA5goi5QhoBloDqwDq4DqgE5oE64E7gF8oF9wF+4F-gGgpGhxGi5GjhHkxHq4HlhImpIqwIn5IopJqwJq4KphQqxQq4Qq4SrgTuoTxwTz4b1wc3wdq4erhgBspgBtxgBu5gBvhhBwphBx5hByhiBzpiB0xiB15iB2pjBAgkgngggqoggggkgvggggggoqhBB6gm6kV2gKioEjwHkoIAgkgngggo4ggggggvggggggoihDB6gm8gR2gImoEnwHooIpwQAgwg8ggkiiwgggh4jggggghgpkEB3go88U2gIs4EtgHAgwg8ggkiighggh4jgggggigpkEB3go88U3gGv4EwgHAgkgvggyoowgggggvgggggwoihBB6gmoxM2gKywQA-7-w--t33------w7-----39++--DB6gmoxM2gK0wQAokgvggwooggggkgvghggggoihBB6gk6gV2gI2wHAgkgvggwooggggkgvgwggggoihBB6gk88U2gI4wHA")
    (Credits.append
      (Credits.cons q8348 (Credits.cons q8349 (Credits.cons q8350 (Credits.cons q8351 (Credits.cons q8352 Credits.nil)))))
      (Credits.cons q8353 (Credits.cons q8354 (Credits.cons q8355 (Credits.cons q8356 (Credits.cons q8357 Credits.nil)))))) (by decide +kernel)

theorem q5807 : Claim 9444733214366357258313 96 :=
  Meter.Fork.certified 9444733214366357258313 96 2
    (forkSlots% "BDyhg0aFyhg0SHuhgsauhgwaJLwhgsaANwhgoiByhg0ayhg0ayhg0aPyhgsaRyhgoiBTmhgga8hg86g4yD8hgg7ggzD8hgg7ggzD8hgg7ggzD8hgg7ggzD8hgg7ggzDVXyhgoiB8B8B8B8B8B8B8B8B8B8B6hg0awhgoayhg0S8B8B8B8B")
    (forkSplits% "Az94p9-zsnuggggy1rggggk5q8m8BA3gou8gBhgBjgClgDooDpwD-oEg5EhpFixFj5FkhGlpGmxGn5GohHppHqxHroIsgJx4JzgK1wR3wS4wT54T6gU7wa8ob9gc+4crpfsxft5gBuhhBvphBwxhBAgokmggylwggggokuggggwgoWB4gm2gd2gIioEAgokuggw0wggggokuggggwgoyCB3gm4gV0gKkwHAgokmggwk4ggggokuggggwgoygBB3gk68Q0gImoEnwHABB3gm84U2gGAgokqggykwhgggokuggggwgoygEB5gk48U2gGqgEAg4ogggoighgggminggggogwkBB2go4gV1gItgEuoEvwEwoHAgolmggykwggggoluggggwgoSB4gm2gd2gIyoEAgommggykwggggomuggggwgoSB2gq2gd3gG0oEAgokuggykygggggkuggggygoSB1gk60QxgK24QABB2go68U0gKABB2go68U1gIA")
    (Credits.cons q5789 Credits.nil) (by decide +kernel)

theorem q1836 : Claim 237494511601749 104 :=
  Meter.Fork.certified 237494511601749 104 2
    (forkSlots% "BD8hg8iB+hg0zgwkDF6hg4iB4hgoTAH0hgsiBJ4hg8aLNPR2hg4a4hg0iB4hgoTT+hg0zgwlC+hg0zgwlC+hg0zgwlC+hg0zgwlCVX0hg4aZ0hgsqB0hgsqB8hgsa+hg8iB8hg8iB+hggjB8hgkb8hg0a8hg4a4hg8a2hg4a0hg05B+hggT+hggT+hg8a+hgwb+hgwqB+hg0T")
    (forkSplits% "Arl-ggg+-yvggggg9migggwq5--DA7goo1UhoCjwCkgDnoD-wHg5HhhIipIowIj5IqgJkpJswJtgKuoLvoTzwT0gU1oU2gb3wb4gc5wc74dlxem5enhfopfpxfq5frhgBspgBtxgBAgg4mggwqqgggggg7gggggg0qKB9gk+kZ7gGi4HAggwtggolsgggggwtggggggo1QB8gkk5U5gIlwHmgfAwg4mggwqoggggig7gggggg0qIB6gm8gV4gIp4HAgi4mggwqoggggog7gggggg0qIB7gm6kZ6gGr4HABB9gkk5U4gKABB6gok5U5gIABB6gqk9U4gMAgggrgg0iiwgggg4mgggggkwqBB7gkk5Q5gGwwExoHygfABB8gko1Q6gGABB7gmk5U6gGAwg4mggwqogggggg7wggggg0qIB6gm+gV4gI64HAgw4igg0qogggggg6gwgggg0KB8gkm1I1gK8gE9wS+weA")
    (Credits.cons q1822 Credits.nil) (by decide +kernel)

theorem q2137 : Claim 151115727689323158438277 100 :=
  Meter.Fork.certified 151115727689323158438277 100 2
    (forkSlots% "BD4hggb4hgoTF4hggbH2hg4a0hgwiB2hg8a0hgwiB0hggTAJ2hg4S4hg8SLwhg0a4hg8a4hg8awhg0aN4hggbP4hggb6hgszggjE6hgszggjE6hgszggjE6hgszggjE6hgszggjERwhg0a4hggT4hg4S0hg4ST4hg8S0hg8ayhgwqBwhg0a6hgsT6hgsT6hgob6hgsT6hgkT4hgoT6hgsTwhg0ayhg8S0hggT2hgsiB6hg8S6hgob")
    (forkSplits% "Ar48-k38hzvgggg4-jmggggr4szJA7gkygpBh4CkgDmwDs4DlhEmpEnxEopFphGqpGrxGshHt5HtgIupIwwI14J3gKsoLvhSwpSxxSs4SsgT5wT64T7ob8wb9gc+odjxdyhgBzpgB0hhBAggg7gggsiwgggg4mgggggkwimBB7gk6kZ5gGioHj4HAggg7ggkskwgggg4mgggggkwimCB7gk8gZ5gGloHAgggmggimoghgggojgggggiglkQB6gkk5M4gGnwEo4EpgHq4RrweAwggrggksgwggkg4mgggggkwiGB7gk68Q2gIuwEvoHAgigrggksgwggggwmgggggkwiGB5gk88U2gIxwEyoHz4P0gSAggi7ggksgwgggw4mgggggkwiGB7gk4kd5gG2oHAggk7ggksgwgggg5mgggggkwiGB7gk6gd5gG4oHAghgrgggsgwgggg4mgwgggkwiCB4gmg9M2gI-wEgpHh5HipeAgig7ggksgwgggg4mgghggkwiGB7gk6gV2gIkpHA")
    (Credits.cons q2111 (Credits.cons q2112 (Credits.cons q2113 (Credits.cons q2114 Credits.nil)))) (by decide +kernel)

theorem q7893 : Claim 263882790668565 96 :=
  Meter.Fork.certified 263882790668565 96 2
    (forkSlots% "B+hgsjhwlCDFyhg0iB4hg8a4hggb4hggbAH0hg4S2hg8S0hg4a6hgsiB6hgkbJ2hg4a4hggTL8hg0iBNPR2hg4a2hg8a6hgkjhgjE8hgojhwyE+hgsjhwlC+hgsjhwlC+hgs7gwyET0hg4aV8hg4SX8hggb8hgob+hgsb+hg0iB8hg4a+hggT0hg4iB0hg4a+hggT+hggT+hg8a+hg4iB+hgwqB")
    (forkSplits% "Arx8jggo--vggggg8rkhgggqx8-HA7gosxQhgDioDjwDo4DpgIvwIk5IygJlpJmxJn5J0gKopKpxK14K2gT5oT6wT74T8wb9gc+wcgxdipeqxfr5fshgBtpgBuxgBv5gBABB6goo1Q4gKAggguggwoygggggwnggggggwqkBB5go+gV3gKkwEloHm4Hn4fAkgwngggipgggwgg+ggggggUB7gkm1I3gIq4HroIs4ct4duweAwgwjggwipggggig+gggggg0iJB7gm8gV4gIwgEx4HAgiwnggwipggggog+gggggg0iJB7gmg9U6gGz4HABB7gmi9U4gKABB6gqk9U4gMAggg8hgokhwgggg4jggggghg1oCB4go4gd2gK3gH4wHAwgwnggwipgggggg+wggggg0iJB6gmi9Q3gK-4HAgownggwipgggggg+gogggg0iJB7gm+gR3gIh5HAggynggwipgggggg+ggiggg0iJB7gm0kZ4gIj5HA")
    (Credits.cons q7876 Credits.nil) (by decide +kernel)

theorem q4346 : Claim 246702921482313 118 :=
  Meter.Fork.certified 246702921482313 118 3
    (forkSlots% "Biig0zgwlCiigw7gwlCD0hg8S0hg8a2hggb2hggb0hg8a0hg8SF8hgoT8hg8S8hgkLH8hg4a8hggTAJ8hgsT8hgsT2hggbL8hg8S8hgkT8hgsqB8hg8SN0hg8a0hg8a8hg4S8hgwiB0hg8a0hg8aiig0zgwlCiig0zgwlCiigw7gwlCiig0zgwlCPRwhg0xBwhgoiB6hgoT2hgg7gohE6hgoTiig8aiiggbiigkb6hgoT6hg8S8hgsT8hgsTiig0LiigwLiigoT")
    (forkSplits% "A-knggg+8puggggyl8gggg8p+fA9gkqxUhIiQjoCqwCu4CtxHu5HvhIwpIxgJx4JywK2oS7wSipUjxUk5Ulxampbxgcxxdy5dzhe0pe1xe25eAgj4hggggogggggmwjgggggBB+gioxQ3gKkoIlgJm4Jngco4cpwdAgj4hggwkxggggggwjgggggpCB9gkqxM5gGrwRs4Rt4dAgj4hggwkhhggggkwjgggggpCB9gkqxM4gIvwRwgeAgj5hggwkhggggggwjgggggpCB9gkq1Q7gGzwR04R14SAgjogggwkjggggggwjggggkpCB9gkqxI4gG3oD4wD5wR64RAgj4hgggglggggggwjggggoBB+gioxM3gI8oI9gJ+wR-4Rghch5cAg4gmggwkggggg4gshgggggoiggggBB8gkwtI6gGnpEqxHr5SsxdAggmwhoygghgggjwhoggggggykgoEB5gEAohFphSA")
    (Credits.cons q4343 (Credits.cons q4344 (Credits.cons q4345 Credits.nil))) (by decide +kernel)

theorem q4705 : Claim 246840360440393 98 :=
  Meter.Fork.certified 246840360440393 98 2
    (forkSlots% "BD6hg0aF6hggL6hg8SAH0hg8S4hg0a4hg0a4hg0a4hg0aJwhgwaL0hg8SN6hggT+hgwzgwyDPR+hgwzgglC+hgwzgglCT0hg8SVwhgwaXwhgkiBwhgkqB+hgwT+hggb+hg0iB6hg0a+hgwT6hggT6hg0S0hgwa+hgkT+hg4a+hggT+hg4iB+hgwT+hgwT+hgwT+hgwT")
    (forkSplits% "Azs5jgy97lvggggk4lpigggys5-3FA6gmk1Uh4BjoDmwDn4D-oGghHhpHi5HmgIjpIkxIm4IlpJtwJvoKxgLz4R0oT1wT24T3wb4oc6gd84dmwemxfn5fohgBppgBqxgBr5gBsphBtxhBuhiBAgwgnggg5ygggggi8ggggggk5SB6gm6kZ5gGi4HAgwgngggoyhggggi8ggggggkpyBB8gk2kV4gGk4HlwIAggi0gggykhgggwgnggggggwkJB6gk6gR3gGooEpoHqgIrofsggBAg4gngggpygggggj8ggggggkpSB4gm6gV4gEu4HAgwingggpygggggq8ggggggkpSB6gk+8U5gEw4HAgwwngggpygggggi+ggggggkpSB6gmg9U4gIy4HABB6gk2gd4gGABB6gk2gd3gIAowgngggpygggggi8ogggggkpSB6gk+8U4gG54HAgygngggpygggggi8giggggkpSB4gm6gV4gE74HAgwgngggoygggggi8gwggggkpSB4gm2gV1gI94H+wIA")
    (Credits.cons q4674 (Credits.cons q4675 (Credits.cons q4676 (Credits.cons q4677 Credits.nil)))) (by decide +kernel)

theorem q2884 : Claim 246840360436057 104 :=
  Meter.Fork.certified 246840360436057 104 2
    (forkSlots% "BD0hg4aFH8hg8SJ2hg8a6hg8a4hg4a6hggbL6hg8aNP0hg8a4hg4aR6hg8agigw7gg1CTV6hg8agigw7gg1Cgigw7gg1Cgigw7gg1Cgigw7gg1Cgigs7g4yEX6hgwiBAgigwbgigsbgig4iBgig8agiggb8hg8Sgig8a4hg0a6hg4a0hg4a8hg4a6hg0agigkbgigoTgigkbgigkb")
    (forkSplits% "Az38gg4--ruggggw5vggggw81-PA8gmo1UhoBj4CkgDmoD-4GghHhpHixHj5HkhIlpIrwIm5InhJtoJuwJxgKzwK0oS14T3gU4oU5gb64b7gc8wc+gdoxdpxeq5erhfspftxfu5fAgowjggo+igggggk4hgggggyHB8gm2olB4gMiwdABB7gm4khB4gKAgowjggg2ihggggk4hgggggy1IB8gm8kZ4gKlgIAgghmggg1wggggghuggggggo2CB7gmghR4gInoEowHpoIqofAoowjggo2igggggk4hgggggyVB5gmi9M2gKswQABB6goghV4gKAggjsgg4qggggg4gnggggggwsFB6gm+gV5gGvwEwoHAggjuggw1ggggggjuggggggo2CB7gm+gZ6gGywHABB5gmm1M4gGAgghuggw1gghggghuggggggp2CB7gmghV6gG2wHAoghuggw1gggggghughggggo2CB6gmi9Q4gI9wHA")
    (Credits.cons q2864 Credits.nil) (by decide +kernel)

theorem q191 : Claim 224850127882277 97 :=
  Meter.Fork.certified 224850127882277 97 2
    (forkSlots% "BDF0hg8SH2hg0a2hggTAJ0hg8SL6hgwiB2hg0a6hgoTNwhg4xBPwhg45B8hgk7gwiE8hgszggjE8hgszggjE8hgszggjE8hgszggjE6hgozgwiERuhg4xBuhgkqB8hg0qB8hggb8hgsT8hgsT8hgsT8hgsT8hgsT8hgkb8hggb8hg0iB6hgoT8hggT6hgwa8hg0iB6hgwiBwhg0pB8hgsiB8hg0iB8hg0a8hgsT8hg45B8hgsT8hgsT8hgsT8hggb8hgsT8hg8a")
    (forkSplits% "Arm3h-v-y5tggggo2nogggglz7-7fA5go0ghBhwBioCkwCnoDowD74E8gF9oF+wF-4FghGhpGixGj5GkpHlxHm5HnhIqoIn4IuwJwgLngSy4SngTz4T0gU1ob24b3wc4geohfppfqxfr5fshgBtpgBuxgBvhhBwphBxxhBy5hBzhiB0piB1xiBABB7gk0khB4gIAggy5ggkxiggggwsmggggggwyoBB6gk0kd4gGjoHAgg5kggoimggggg5sggggggopYB5gm4kZ2gKloEmwHAgg5sggiikhgggg5sggggggopwEB4gm0gVxgSpgIAwg5gggqikggggg5sggggggopQB7gki5Q4gIrgEsoEt4PAgw5kggqikggggw5sggggggopQB4go0kd3gIvoEAgg5lggqikggggg5tggggggopQB5go0khB3gKxoEAgw5kggqikgggggxsggigggopQB5gm08c3gG5oE6gSA")
    (Credits.cons q177 (Credits.cons q178 (Credits.cons q179 (Credits.cons q180 Credits.nil)))) (by decide +kernel)

theorem q8172 : Claim 263882790675089 93 :=
  Meter.Fork.certified 263882790675089 93 2
    (forkSlots% "BD4hg8a2hg8aF2hg8a2hg4aAHwhgsiB4hggTwhgsiBJ4hggTL4hg8iBNuhgoiB0hg4a0hgwiBP2hg8a6hgkjh4iE6hgkjh4iE6hgk7gwiER4hggT6hgg7gwyDT4hg8S6hgkjB6hggjB6hgkb6hgkb6hgkb4hggb6hggb4hg8a6hggb4hggbwhgoxB6hg4S6hg4S6hgwa6hgwiB6hgkyB6hgkjB6hggjB6hgkb6hgkb4hggb")
    (forkSplits% "A82uw-gkwuw-----w3769--376hgQA4gq0ghBhwDk4DngEnoE+gG-oGgxGh5GihHjpHnwHkhIlpIowIm5InhJnoJs4Ju4KnwSw4S0gT2oT3gc4gd54d7oe8ofoxgBp5gBqhhBrphBsxhBt5hBuhiBvpiBw5iBxhjBypjBAggg+ggh04gggggwnggggggwoqEB5gom1Q2gMioIj4fAggg8hggq0ggggg4jgggggggx0oBB4go88U2gKlgHmgIAgiguggw0ogggwggnggggggwoqEB6gkw8U2gIpwEqoHroSAggi+ggw0oggggwwnggggggwoqEB5gm0kd4gGtoHAggg-ggw0oggggg4nggggggwoqEB4gq0khB2gMvoHAggg4hggliwgggg8hggggoggipRB3go88U1gKxgFy4Gz4HAggg8hgoqkwgggg4jggggghgx0IB4go2gd2gK1gHAgkg+ggw0ogggggwnggigggwoqEB5gm0gd2gI6oHAggo+ggw0ogggggwngggkggwoqEB5gm08Y2gI9oHA")
    (Credits.cons q8156 (Credits.cons q8157 (Credits.cons q8158 (Credits.cons q8159 (Credits.cons q8160 Credits.nil))))) (by decide +kernel)

theorem q8025 : Claim 263882790670673 99 :=
  Meter.Fork.certified 263882790670673 99 2
    (forkSlots% "B8hgojh40CD4hg8a4hggbAF4hg0Syhgwa0hg4S4hggb0hg4Syhgwa4hg0SH0hg4a4hg8SJ6hgwiBL6hg8iBNwhgkyB2hg8a2hg4awhgsqB2hg8aP8hgojh40C8hgojh40CRT4hg8SV4hg0Syhgwa4hg0S8hggb6hggb6hgkb6hgwiByhgsiB8hg8S8hg8S8hg4a8hgwiB8hgojB8hgojB")
    (forkSplits% "Aj14ngg0-xvggggg+i1ogggkqx-vDA5gqm1UhoDiwDl4DlgEl4HlpImxIm4InhJuoJoxJx4Jz4Kl4S1gT7oT8wT94b+4c-odh5dl4ephgBqpgBrxgBs5gBthhBuxhBv5hBAggg+gghq0gggggwnggggggwolCB5gom1Q3gKjoIk4fAgigvgggwoggggggvggggggoEB6gkoxI2gInwHowIpgJqoQrwdsgetgfAgognggg1oggggogvggggggo0iBB6gm6kV3gIvoEwwHAgghvggi1oggggggvggggggo0iBB6gmm1Q5gGyoRAggwvggg1ogggggwvggggggo0iBB5gq8kZ3gM0wHAggg8gggliwggggwjggggghgxKB5gm+gR2gK24E3gH4gI5gS6wfABB5gom1Q3gKABB6gmm1Q5gGAgigvggg1oggggggvgoggggo0iBB6gm6kV3gIgxHAgogvggg0oggggggvgghgggo0CB5gm6kR2gIixHjxIkhfA")
    (Credits.cons q8007 (Credits.cons q8008 (Credits.cons q8009 (Credits.cons q8010 (Credits.cons q8011 Credits.nil))))) (by decide +kernel)

theorem q5593 : Claim 248489627879753 100 :=
  Meter.Fork.certified 248489627879753 100 2
    (forkSlots% "BD6hgsqBF2hg8SAHyhg0a4hg4a4hg0a4hg4a4hggTJ0hgsaL6hg4aN2hggTPR6hg4STV+hgwzgolC+hgwzgolC+hgszggjEX2hg0aZ6hg4S6hgoT+hg8iB6hg4a+hggb2hgsiB2hggT4hg0a+hg4a+hggT+hg8a+hggb+hgwT+hgwT")
    (forkSplits% "Az01jgg8-2uggggw4llhgggy09-PA6gom1UhoCjoDlwDm4D+4HlgI-oIgxIs4IhhJipJuwJwgKy4KzoS1oT2wT34T4wb5oc6gd8wdloejxekxfl5fmhgBnpgBoxgBp5gBqhhBAggingggprgggggo8ggggggkpLB7gm+gZ5gIi4HAgginggkpphggggo8ggggggkpJB7gkm1Q3gKkgfAggosggpoihgggggnggggggwkhBB5gmoxM4gGnwEo4IpwRqoerggBAghingggppggggko8ggggggkpJB5gm6gV3gGt4HAgoingggppgggggp8ggggggkpJB8gkg9U3gKv4HAggjngggppgggggs8ggggggkpJB7gkg9U4gIx4HABB6goi9U6gGAggingggppgggggo8ggggghkpJB4gmk1M2gI04HABB6gmm1Q4gIABB6gmm1Q5gGAgiingggppgggggo8giggggkpJB7gkg9Q4gG74HAgoingggppgggggo8goggggkpJB8gk+8U5gG94HA")
    (Credits.cons q5570 (Credits.cons q5571 (Credits.cons q5572 Credits.nil))) (by decide +kernel)

theorem q7354 : Claim 257285720901657 98 :=
  Meter.Fork.certified 257285720901657 98 2
    (forkSlots% "BD6hggbF0hgsqB4hg8aAH6hggbJ6hgsiBL4hgwiB6hgsiBN6hg4qBPyhgoiB2hg4a6hgo7ggjE+hgojhojE+hgojhojE+hgojhojE+hgojhojE+hgo7ggjER6hg0a+hggb+hg8iB+hgojB+hgojB+hgojB+hgojB+hgkjB+hgob+hg8iB+hggb+hgkb6hggb+hg8iB6hgsiB0hgsiB+hg8S+hg4S+hg8S+hg4a+hgsiB+hgojB+hgojB+hgkjB+hgob+hg8iB6hggb")
    (forkSplits% "Azx+h+--t0vggggg1jogggg5o-+7uCA4gsyklBhgCjwCmgDnoDmwD7gF8oF9wF+4F-gGgpGhxGi5GjhHkpHlxHm5HnhImoIoxIpgJroJugLmwSwgTzwT04T1gU2ob3gc4oc5geppfqxfr5fshgBtpgBuxgBvhhBwphBx5hByhiBzpiB0hjBAggqngggjpgggggo9ggggggkjJB6goghV6gGi4HAggotgg4gjgggggqnggggggwswBB6gm4kd5gGkwEloHAggqngggjohggggo9ggggggkjoBB4gq+gV2gMo4HAgiqnggkjogggggo9ggggggkjIB6gok5Q6gGq4QAgkqjggkjogggggo9ggggggkjIB5goi9Q2gMsgEtgRAgg6ngggjogggggo-ggggggkjIB4gs8kZ2gOv4HAggw6ggsghwgggg1jggggghg5gCB5gm4gd3gIx4EygHAggrngggjogggggo9gghgggkjIB4go+8Q1gK64HA")
    (Credits.cons q7342 (Credits.cons q7343 (Credits.cons q7344 (Credits.cons q7345 Credits.nil)))) (by decide +kernel)

theorem q294 : Claim 225399883695365 95 :=
  Meter.Fork.certified 225399883695365 95 2
    (forkSlots% "BD4hggbAF0hggTH2hg0S4hggTJ2hgsiB4hggbLuhg4xB4hg8aN0hggT6hgszggjE6hgszggjE6hgszggjE4hgozg4iEP4hggTR2hg4a2hgkT6hgsT6hgsT6hgsT6hgsT6hgkb6hggb6hgkT4hggb6hgkb6hgsT6hg0a6hg0awhg0a4hgwa2hgsa6hgoa6hgkiB6hggyB6hgob6hgsT6hgsT6hgsT6hgsT6hggb6hgkT4hggb")
    (forkSplits% "Arwvm4--j-sgggg05qwiggg0g-+--DA4gq4gdhoCj4CkgDj4DjgE6wF74F8gG9oG+wG-4GghHhpHixHj4HjhImoIkxIl5Ij4JpoKj4RsoSvwSxoTywTz4b0oc14d3oempfnhgBopgBpxgBq5gBrhhBsphBtxhBu5hBvhiBwpiBxxiBy5iBzhjBAgg05ggk4hgggggtmggggggwicB6gm4kd4gIioHAgg05ggkolgggggtmggggggwi0CB5gm6gZ2gKloHAgh0pggkohgggogtmggggggwiUB7gk28Y6gEnwEooHAgg8pggkohgggggvmggggggwiUB5go4kd3gKqwEroHAgg0pggkohhggggtmggggogwiUB3go88U2gItwEuoHAgg05ggkohiggggtmggggwgwiUB4gm4gZ3gGwoHAgk05ggkohgggggtmggigggwiUB7gk4gZ6gE2oHAgoozhgg0gggggwmjggwggggloBB6gk2gZ2gI4gH5wHA")
    (Credits.append
      (Credits.cons q279 (Credits.cons q280 (Credits.cons q281 Credits.nil)))
      (Credits.cons q282 (Credits.cons q283 (Credits.cons q284 Credits.nil)))) (by decide +kernel)

theorem q5978 : Claim 249589139506313 95 :=
  Meter.Fork.certified 249589139506313 95 2
    (forkSlots% "BD4hggbF4hggbHyhg0a0hg8SAJ2hgsiBwhgkiB4hggTLyhg0awhgwa6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjENyhgwa2hggTP2hg8SRwhg8pB2hggT0hgkyB6hgwiB6hgkqB6hgob6hgob6hgob6hgob6hgkb6hgoT4hgkT6hgkb6hg0iB6hgkqB2hgsiB0hggiB6hgoa6hgoiB6hg4xB6hgob6hgkjB6hgkb6hgoT6hgoT4hgkT")
    (forkSplits% "Az4zz939jvugggg44lyggggy4z779BA5gowklBhgCjoCloDowDp4D8wE94E+oF-wFg5FhhGipGjxGkhHlpHm5HogInpIoxIo4Io4JowKogStoSwoTxwTy4Tzwb0oc3od5gep5fqhgBrpgBsxgBthhBuphBvxhBwhiBxpiByxiBz5iBAggs8ggoshgggggjnggggggwkWB6gm4kd5gGioHAggs8ggo0hgggggjnggggggwkaB6gm4kd4gIkoHAggs8gggkpgggggjnggggggwkyEB5gk4gV3gGmoHngIAggskggokhhggggjnggggggwkyQB4gm2gV4gEqoErwEsoHAggs8gggkhhggggjnggggogwkSB2go4gV1gIuoHvgIA--nn--7t-----vu8-9-----27+--DB5gm6gZ4gG14E2gHAghs8ggokhgggggjngwggggwkSB6gk4gZ4gE4oHAgk44ggkygggggwxjggoggggpkBB4gm2gZ3gG64E7gHA")
    (Credits.append
      (Credits.cons q5956 (Credits.cons q5957 (Credits.cons q5958 Credits.nil)))
      (Credits.cons q5959 (Credits.cons q5960 (Credits.cons q5961 Credits.nil)))) (by decide +kernel)

theorem q3012 : Claim 10384593717069655257307283263062473 108 :=
  Meter.Fork.certified 10384593717069655257307283263062473 108 2
    (forkSlots% "BDiig4zggzEF8hg4a8hg8aH8hg4a8hgsTJwhgwiB8hggTLN8hg4aP8hg4aiig4zgg1CR8hg4aT8hg4aiigw7gg1Ciigw7gg1CVXwhgwiBAZ8hg0a2hggb4hgkb8hgob8hggT8hgob4hgkb2hggT8hg8iB8hggTiigobiig4Tiig4T")
    (forkSplits% "A7-8hgggpvvggggg5-ggggw0vvsgEA-giygxB+Q-gBhoBi4CjgDmoDgxDpwIsoJh5JtgKvoKxwKihLjxTy4T0gU2oUk5U3gb44b5wc74c8gdlpdmxenxfo5fphiBABB7go+kZ5gKAoggnggg5xgggggg8ogggggk5BB8gk+kV5gIk4Hl4eAoggnggg5hhggggg8ogggggk5BB8gkghV6gGn4HogfAkh4hgggknggggggwjgggggpOB5gkoxI2gIqoIr4QABB7gkghR5gGAoghnggg5hgggggk8ogggggk5BB8gko1Q6gGu4HAoginggg5hgggggo8ogggggk5BB8gko1Q5gIw4HAoggnggg5hwggggg8ogggggm5BB8gko1Q6gGz4HAoggnggg5hghgggg8ogggggk5BB8gko1Q5gI14HABB7gmghV5gIAgj4hgggknggggggwngggggpOB6gmo1M1gO6oIAoignggg5hgggggg8oiggggk5BB8gkghR1gO94HA")
    (Credits.cons q2985 Credits.nil) (by decide +kernel)

theorem q1052 : Claim 229935369158925 97 :=
  Meter.Fork.certified 229935369158925 97 2
    (forkSlots% "BDFH2hg8SJ4hg4a0hgwiB4hg4a4hg8SAL2hg8S0hg4a2hg8SN0hg4aP0hggTR2hg4aT4hgwa2hg4S+hgk7g4iEV0hg4a2hg8S+hgs7g40C+hgs7g40C+hgs7g40C8hgo7ggjE+hgszggjE+hgozggzD+B+B+B+B8hgkT+B4hggT4hgwiB8hggb2hg8S+B+B+B")
    (forkSplits% "A750hg8+vmtggggy8jhgggg9s73CA7gmm1UhgBi4Bj4CloDqwDixGj5GkhHlxHm5HnhIroIoxIv4IxgJzoK1wR4oS5oT84T9gU+ob-4bghchpdp5dqhfrpfsxfthgBuxgBABB7gmi9U5gIABB7gk8gZ4gIAgkxigg0hpggggwk6gggggg0hJB7gm8gZ4gIkgEAgoilgg4wwgggggitggggggojCB6gki5M3gGmoEnwHo4QpofAgipkggmkggggkyojgggggggtIB6gk48U3gGswEt4EugHAglxigg0hhgggg0k6gggggg0hBB6gmi5U5gGwgEAgmxmgg0hhggggwk6gggggg0hBB7gki5U5gGy4QAgkzigg0hhggggws6gggggg0hBB7gm8kZ5gI0gEAgkxggg0hhggggwk6ggggkg0hBB7gk4gV0gK24D3gEAggp0ggmkgghggyojgggggigtIB6gk4gd5gE64E7gHA")
    (Credits.cons q1037 Credits.nil) (by decide +kernel)

theorem q3310 : Claim 246324964360869 101 :=
  Meter.Fork.certified 246324964360869 101 2
    (forkSlots% "BD6hg0aF+hgsiBHAJ2hg0aLgig0zgojDN2hg0agig0zggiEgigs7ggiEgigs7ggiEP2hg0aRwhgwaTyhgsiBgig0Tgig0Tgig0Tgig0Tgig0Tgig0Tgig0iBgigsTgig0iB6hggxB6hg8agig0agig8awhgoa6hg8agiggLgiggTgigkbgiggbgig0Tgig0Tgig0Tgig0Tgig0Tgig0TgigkT")
    (forkSplits% "Avq9gsv-n1ugggghl30gggwzq-9-KA9gkm1QhIj4ClgDmoD2oF3wF4gG5oG6wG74G8oH9wH+4H-gIgpImwImgJn4JmoKp4KqoRr4TtgUuoUhxVihWvgbwwbyoc04cmodjxek5elhfmxfn5fohgBppgBqxgBr5gBshhBtphBu5hBvpiBAwgwjggwplggggog4hggggguqBB9gki9Q1gOigIAwgwjgggp1ggggog4hgggggqqFB9gk+8U0gOkgIABB9gkwgd1gMAgxgnggw0iggggki8gggggg00CB5gm6gZ3gIo4HABB7gm+gV2gMAghgnggw0iwgggkg8gggggg20CB5gm8gV3gIs4HA-+-4--vr9----7-j+-----rr9---DB5gm8gV3gIx4HAwgwjgggplggggog4lgggggqqBB4gm+8Q3gGzgIAghgnggw0iggggkg8ghgggg00CB5gi88Q1gI14HA")
    (Credits.cons q3278 (Credits.cons q3279 (Credits.cons q3280 (Credits.cons q3281 (Credits.cons q3282 Credits.nil))))) (by decide +kernel)

theorem q904 : Claim 5192296858534827628759744503611477 96 :=
  Meter.Fork.certified 5192296858534827628759744503611477 96 2
    (forkSlots% "B6hgo7gwyE6hgszgwyED2hg8a4hg0aF2hg4a0hg0a2hg4xB2hg4aH0hggT0hgsqBAJ2hg8a0hg4a2hg8xB0hggTL2hg8a6hgszgoiEN0hg4ayhgkiB0hg8pB0hgsqB6hgszggjE6hgszggjE6hgszggjE6hgszggjE4hgozg4iEPyhg8S0hg4ayhg8pByhgwiBRwhgsiB0hg4auhg8hBuhgwa6hg0iB4hgwiB4hggb2hg8a6hggT6hgkT6hggb6hg8iB")
    (forkSplits% "Av1wmgw1qhtigggi6ulgggg8qh9fA6gmygpBhIigCjoDm4DrgErhHspHu4HuoIv4I0oJ2wR34S8oT9wT+oU-4bgpch5cmpdthgBupgBvxgBw5gBxhhByphBA--91--r93----vv5v-----v1+7--DB7gk0kZ4gGkwEloHAggkkggohwggggoojghggggg1ighgCB6gk88Q5gEnwEo4EpgHqwHA--9t--r9-9---vv5v-----v1+-+-DB5gm28U2gIsoEtoHAgokkggqhggggwooighggggg1igggCB7gi0kZ5gEwwEx4EygHzwSA-v91--q9-----rv5v-----v1+---DB7gk4kd6gE1wEAggoogg0ggwgggk0hgiggoggqlgggBB5gk8gR2gI44E5gF64G7oHAkgkkggohgggggoojgpggggg1igggCB4gm8gR4gEixEj5EkhHlxHAwgkkggohgggggoojghhgggg1igggCB3gm88QzgMnxEo5EphHqxHA")
    (Credits.cons q891 (Credits.cons q892 Credits.nil)) (by decide +kernel)

theorem q5566 : Claim 248489627879721 101 :=
  Meter.Fork.certified 248489627879721 101 2
    (forkSlots% "BD6hgkTF2hggTH4hg4a4hggT4hggTAJ6hg4SLN2hggTPR6hg4STV+hgwzgolC+hgwzgolC+hgszggjE+hgwzggjEXyhgsaZ2hgoiB6hgkT+hgsT4hggT6hgwa2hggT4hg4a+hg4a+hggT+hg8a+hggb+hgwT+hgwT")
    (forkSplits% "Azy1jgg8v2uggggw41khgggyy9-PA6gom1UhoCjoDlwDp4D84HpgI9oI+wIq4I-gJsoJtgKv4KwoSyoTzwT04T1wb2oc34c4wd6oegxehxfi5fjhgBkpgBlxgBm5gBnhhBAgginggglrgggggo8ggggggklLB7gm+gZ5gIi4HAgginggklphggggo8ggggggklJB7gki5U3gKkgfAggo8ggopyggggginggggggw0EB6gkg9Q3gImoHngfo4fAghinggglpggggko8ggggggklJB8gk+8U5gGr4HABB7gk4gd4gGAggjnggglpgggggs8ggggggklJB7gk+gV5gGu4HABB6goi9U6gGAgginggklpgggggo8ggggghklBB4gmk1M2gIxweABB6gmm1Q4gIABB6gmm1Q5gGAgoinggglpgggggo8goggggklJB5gm6gV3gG54HAgginggglpgggggo8ggigggklJB7gk4gV3gG74HA")
    (Credits.cons q5531 (Credits.cons q5532 Credits.nil)) (by decide +kernel)

theorem q5808 : Claim 151115727700455713669193 96 :=
  Meter.Fork.certified 151115727700455713669193 96 2
    (forkSlots% "BD0hg4aFyhg0a2hggTHwhgwa2hggT6hgozg4yDJ0hg4a4hggTL0hg8S0hg4a4hggT4hg0aN0hg4aP0hg4aRyhg0aA6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgozg4iEyhg0a6hg0a6hg4a6hg4a6hgob6hgob6hgob6hgkb6hgkb6hgoT4hggT6hgkT6hggT2hg8S2hg8a6hg0iB6hg8a6hgob")
    (forkSplits% "Az18x3--slvggggi9rggggg7q80FA5gouglBhgBjgCmgDpoDqwDgxEh5EihFjpFk5FlhGmpGnxGo5GphHqpHrxHs5HthItoIygJ04J2gL4wR4wS5wT64T7gU8ob9wb+gc-4cuxfvhgBwpgBx5gBAgwosgg5igwgggkingggggkwsBB6gm2khB4gIiwEAggx4ggklgghggixjgggggigpKB5gm2kd4gGk4ElgHAggx4ggkhighggixjgggggigpiEB4gm2gZ4gEn4EogHAgwosggoiwwgggkingggggkwkhIB6gk4gV2gIrwEsoHAgxokggpigwggoggngggggkwkBB6gkm1M4gGuoEvwEwwQxwRAg4osggpigwgggmingggggkwkBB6gm4kd4gIzwEAgwqsggpigwggg0ingggggkwkBB6gm4kd4gI1wEAgwouggpigwgggkyngggggkwkBB5go2khB3gK3wEA")
    (Credits.cons q5790 (Credits.cons q5791 Credits.nil)) (by decide +kernel)

theorem q5075 : Claim 247390116251977 101 :=
  Meter.Fork.certified 247390116251977 101 2
    (forkSlots% "BD8hg0iBF8hggbH8hgoLAJL0hg8S0hg8SN2hggTPR8hg0a8hgszgglC+hgwzgolC+hgwzgolC+hgwzgolC+hgszggjET0hg4SV0hg0xBX+hgob+hgkb8hg4a+hgwT8hgsa+hgoT4hg0a4hgwiB4hg8S2hg4S+hg0a+hggb+hg8a+hg8a+hgsb")
    (forkSplits% "Az88hgw+-nvggggw0rpggggpu+-DA7gmm1Uh4BjgDloDnwD7gH8wH94H+gInoI-wIg5IogJhpJixJp4JsoKugLvoSxwTy4TzgU0ob1gc24c4od6gejhfkpflxfm5fnhgBopgBpxgBAgghnggg5pgggggk8ggggggk5JB8gk8kZ4gKi4HAgghngggp5gggggk8ggggggkpZB6gm6kZ4gIk4HAgghngggpphggggk8ggggggkppBB8gkg9U4gIm4HABB6gk4gZ2gIAggjuggw0kgggggjuggggggoyCB6gk+gR3gIqwHr4eAggjngggppgggggs8ggggggkpJB7gkg9U4gIt4HABB7gmi9U4gKAgghngggppgggggk8ggggghkpJB4gmi5M2gIw4HAghhngggppgggggk8ghggggkpJB5gm+8U4gG34HAgiiuggw0kgggggiugoggggoySB6gk8gR3gG5wHABB7gi0gZ3gGA")
    (Credits.cons q5059 (Credits.cons q5060 Credits.nil)) (by decide +kernel)

theorem q7572 : Claim 259484744157445 92 :=
  Meter.Fork.certified 259484744157445 92 2
    (forkSlots% "BD6BF6BH0hgwiB4hg8iB4hgkbJ0hgwiB2hg4iBL2hggb2hgsyBANuhggqB6BP0hgkqB4hg8iBR6BTwhg4xBwhgoyBV8hgs7gwyE8hgs7gwyE8hgs7gwyE8hgs7gwyE8hgs7gwyEX6B6hgo7g4hEuhgoqBwhgoyByhgsyByhgsqBwhgoqBuhg4pB")
    (forkSplits% "Arw-hggwy-vggggg2jpggggl4-HA7gGhoCjwClgDpoDswDvoIw4IkxJl5JmhKzoK2gL44S7gT8wT94T+gU-obg5bhpdjhenhfopfpxfAgg4uggowlggggg4uggggggohWB7gm6kdAiwHAgg4uggowmggggg4uggggggohaB7gm6kdAkwHAggwtgggomgggggsnggggggwikDB6gmuoZ4gImwEnoHo4HAgggrhgiklggggg2jgggggggloKB5gmukd4gGqwErgHAgg4ugggwkhgggg4uggggggohyEB4go0kVAtwHugIAgi4mggowkggggi4uggggggohSB6gm6gZAxoEywHAgg4tggkoigggggunggggggwikBB6gm4kd4gI0wE1oHAgg4vggowkggggg4vggggggohSB4gs0ohBA3wHAggg2hohygwggggzhggggoggqwEB5gkukdzgO5gF6gSABB5gmukhB3gIAgi4uggowkggggg4ugoggggohSB4go4kZAixHA")
    (Credits.cons q7559 Credits.nil) (by decide +kernel)

theorem q7163 : Claim 255361575552067 97 :=
  Meter.Fork.certified 255361575552067 97 2
    (forkSlots% "BD6hg8aF2hg8a8hgkT0hg8aH6hggTJyhgwiB2hg4a6hggTAL0hg0a8hgkbN0hg0aPR6hggbTwhgsiBV+hgojh4yE+hgojh4yE+hgojh4yE+hgojh4yE+hgojh4yEXZ0hg8a2hggb2hggb2hggb2hg4a2hg4a0hg0a")
    (forkSplits% "Anl-kgggz+vggggovnhgggwp5-BA9gEhgBjoCn4CpgDtoDghEuwIx4IzgKhpKixK0gL2gSjhT4oT54T6gU7oU8gb9ob+wc-wdkxel5emhfAgoonggoqkgggggh9ggggggsqEB6go6kd6gGi4HAgoonggoomgggggg9ggggggsoCB6gmi9Q5gGk4HloRmoeAgoonggoosgggggh9ggggggsoMB6gmg9U3gKo4HAgwwqgggkqggggwwugggggg4woBB7gk8gV3gIqgErwHs4HAwoojggsokgggggh9ggggggsoEB7gmi9Q6gGvgEwoQAgpojggsokggggkh9ggggggsoEB7gk6gZ3gIygEABB6gm4kd4gIAgo4nggookgggggh-ggggggsoEB6go6kd5gI14HAgoonggookgggggh9ggggwgsoEB4gk4gV2gG34HABB4go2kd3gIABB6gm2khB5gGABB6gm4gZ3gGA")
    (Credits.cons q7147 Credits.nil) (by decide +kernel)

theorem q6394 : Claim 250688651137609 98 :=
  Meter.Fork.certified 250688651137609 98 2
    (forkSlots% "BD6hggbF2hggTAH4hg4a4hg4a4hg4a4hg4aJ2hgkqBL2hg0aN2hggTPR0hg8S6hgo7g4iE6hgo7g4iE+hgwzgolC+hgwzgolCTV2hg0aX2hgkqB6hgoT6hgoT+hgwT6hgwa+hg4a6hg0iB2hg0a+hg4a+hg0a+hg0a+hg8a+hgwT")
    (forkSplits% "Azk7jggs-vvggggg5lpigggyk7-HA7gmqxQhwCjoDlwDm4D94HlgI+wIr4I-gJgpJtwJh5JihKvoKxgLywS0oT1wT24T3wb4oc5gd74dlwejxfk5flhgBmpgBnxgBo5gBAggkngggp2gggggw8ggggggkpWB7gm+gZ5gIi4HAggkngggpyhggggw8ggggggkpyBB5goi5U2gMk4HAggw8gggykhggggknggggggwkJB6gki5Q4gGnoHogIpofqggBAghkngggpyggggkw8ggggggkpSB5gm6gV1gKs4HAgokngggpygggggx8ggggggkpSB5gm+8U2gKu4HAggmngggpyggggg48ggggggkpSB5gog9U5gGw4HABB5gqk5U3gMAggkngggpygggggw8gggggikpSB5gk+8Q3gGz4HABB5goi5U5gGAgikngggpygggggw8giggggkpSB5gm+8U2gK64HAgwkngggpygggggw8gwggggkpSB5gm6gV1gK84HA")
    (Credits.cons q6372 (Credits.cons q6373 (Credits.cons q6374 Credits.nil))) (by decide +kernel)

theorem q5102 : Claim 247390116254227 97 :=
  Meter.Fork.certified 247390116254227 97 2
    (forkSlots% "BAD2hggT6hggTF2hg4aH2hggTJ2hggTL2hggTN2hggTP2hggTR2hggT8hgsT8hgsT8hgsT8hgsT8hg8iB8hgsT8hggb8hgkb8hggb2hggT6hggb6hggT2hg4a0hgoqB8hg0a8hg8a8hg4a8hg4a8hgob8hgsT8hgsT8hgsT8hgsT8hgkT8hgkb8hggb2hg8a6hg8iB")
    (forkSplits% "A4um8jgg65w----3n239---5uGA6gm6gZhgChoDiwDl4DzoF0wF14F2gG3oG4wG54G6gH7oH8wH94HhgIhoI+wIhgJhoKhgLhgSnoTpwTr4Ttwbv4bxwch4dhwe-wfg5fhhgBipgBjxgBk5gBlhhBmphBnxhBo5hBphiBqpiBrxiBs5iBthjBupjBAggiuggghphggggiugggggg4kkFB7gkg5U3gIjwHk4HAggk8ggxwkhgggghnggggggwpoSB6gk08U3gGmwHAggk8ggxwkwgggghngggggkwpoCB6gk6gZ3gIowHAggiuggkhpwggggiugggggw4kkBB7gkg9U5gGqwHAggiuggkhpghgggiugggggg5kkBB7gkg9U4gIswHAggiuggkhpgggggiuiggggg4kkhggCB7gkg9U5gGuwHA--9x--7+2-----9x7-----n77+--DB7gkg9U5gGwwHAogiuggkhpgggggiughgggg4kkBB5gm0gd4gGywHA")
    (Credits.append
      (Credits.cons q5077 (Credits.cons q5078 (Credits.cons q5079 (Credits.cons q5080 (Credits.cons q5081 Credits.nil)))))
      (Credits.cons q5082 (Credits.cons q5083 (Credits.cons q5084 (Credits.cons q5085 (Credits.cons q5086 Credits.nil)))))) (by decide +kernel)

theorem q4324 : Claim 247664994157129 94 :=
  Meter.Fork.certified 247664994157129 94 2
    (forkSlots% "BD4hg4aF4hgwiBHyhgwaJ0hg4S0hgwS4hg4SLN0hg4Syhgwa0hggiBAPyhg8xB2hggT8hgszgwyE8hgszg4yDR8hgszgwyE8hgszgwyE8hgszgwyE8hgszgwyETV0hg8SX0hggiB2hggb2hggb2hggT2hg4S2hggb2hggb2hg8a2hggT2hggT")
    (forkSplits% "Azu7pggw+rugggw02riggggp-9EA8gChoBj4BgxClgDnoDrwDhpEsoIi5IwgJjpJx4J0wKkhR14R2oSl5S3wT44T5gU6ob7gc84cmpd+wdn5doxfAgwiuggwmhggggwiuggggggo6EB6gm6kZ5gGiwHAgwiuggwshggggwiuggggggoyFB6gmg9U3gKkwHAgwiuggwkpggggwiuggggggoykBB5gk0kZ4gEmwHAgwimggykxgggggiuggggggoyEB6gkk1M3gGooEpgRqofABB7gkogd3gGAgiqwggkpggggk0wjgggggggpSB5gk08U2gGtoEu4EvgHAggu4ggkpggggg8wjgggggggpSB5gm0khB3gIy4EzgHABB2go2gZ0gKABB5gm2kd4gGAkgq4hgkpggggg0wjgogggggpSB5gk2kZ3gG9gHAghq4hgkpggggg0wjggiggggpSB5gk2gZ2gG-gHA")
    (Credits.cons q4309 Credits.nil) (by decide +kernel)

theorem q3525 : Claim 246307784492197 95 :=
  Meter.Fork.certified 246307784492197 95 2
    (forkSlots% "BD4hg4a8hgsaF4hgkT8hgk5B8hgsaAH4hg4aJ8hg4iBL4hgkTN0hg0SPRTV0hg0SXyhgsiBZshgkpB0hg4K4hg8a4hg8a4hg4a4hggqB4hg8a4hgkT4hg4iB4hg4iB0hg4K4hgkT")
    (forkSplits% "Avq6ngg8zyvgggog83kgggg-l9DA+gChIkgDooDowD74D8gE94H+gIooIo4IowJpgKr4K-gLt4QgpTvwTx4TygUzob04bhhcipc2wcogd44djhfkpfAwggngg40kggggig8gggggg8UB8gkg9QAi4HjoeAwggjggg00ggggig8gggggg00UB8gkskVAlgEm4HnoIAwghnggw0kggggik8gggggg00EB5gm88UAq4HAwgonggw0kggggig9gggggg00EB6gm8gVAs4HAwggjgg00kggggig8gggwgg00EB8gks8UAugEAghguggoqiwggghgugggggwopJB6gkygV2gIwwHABB8gkygZAABB8gkygZAABB8gkygZAA-+-x--319----+-x7-----322---DB6gkygV2gI1wHAwggnggw0kggggig8wggggg00EB5gk88QA34HAwwgnggw0kgggggg8gwgggg00EB2gk+0MA54H6oQA")
    (Credits.append
      (Credits.cons q3502 (Credits.cons q3503 (Credits.cons q3504 Credits.nil)))
      (Credits.cons q3505 (Credits.cons q3506 (Credits.cons q3507 Credits.nil)))) (by decide +kernel)

theorem q276 : Claim 151115727677228530532485 98 :=
  Meter.Fork.certified 151115727677228530532485 98 2
    (forkSlots% "B6hgszgwyE6hgszggjED0hgwa2hg8a2hgkTAF2hg0a4hggT4hgoT4hgwaH4hg0a0hg0S4hggb6hgszgwyEJ0hgkqB4hg8iBL2hgwashgga2hg4ashgsaNwhgsiB0hg0SP0hgwayhgsa0hg4a0hgsa6hgszggjE6hgszggjE6hgszggjE6hgszggjE6hgszggjERwhg0a6hggqB6hgsT6hgsT6hgsT6hgsT4hggb4hgoT")
    (forkSplits% "Ar42j5lth7uggggo7jiggggr4mDA6gmwgtBhgCiwCj4CnwDn4Dp5EqxFr5FshGtxGupHv5HogItwIx4JyoL1gS6wS94SixTj5TkpblxbmhcnpdAggozgggihghggwmjgggggiglkCB6gk4kZ5gEk4ElgHmwHAwg0pggkkgwggggsmgggggkwiCB7gkg9Q4gGpwEqoHroPsoRAgi0hgglkgwggggtmgggggkwiCB5gmi5Q4gGuoEvwEw4PAgg0tggkkgwggggtngggggkwiCB6gm6gd4gIzwE0oHAggojggiighhggwkjggggiiglEB4gk88Q1gI2wE34E4gH5wRAgg0hgglkgyggggtmggggwkwiCB4gm+8QzgO7oE8wEAggwmgghhgwigggzhggggohgqIB5gk+8Q3gG+4E-gFg5Gh5QAgh04gglkgwggggtmgwgggkwiCB6gk4gZ3gGoxDA")
    (Credits.cons q260 (Credits.cons q261 Credits.nil)) (by decide +kernel)

theorem q7440 : Claim 257285720901891 89 :=
  Meter.Fork.certified 257285720901891 89 2
    (forkSlots% "BD0hgsqB2hggb4hgkbAFwhgsiB2hg4iB2hg0iBshgsaH2hgsiB0hgsiB2hggb4hgkbJ2hggbL0hggqB2hggb4hgkbNwhg4pBwhgsiBP0hg8aRTVXZ2hg4a6hggjhoyD0hgsqB0hgsa")
    (forkSplits% "Anwu3ggsg9uggggo9mwkgggsg9uBA7gEhwClgDlwDm4DlgEixEr4HlgIw4JywK2gSlwS5gT7oT8wT94b+gc-4dhxejpgBAggotgggojgggggqnggggggwh0BB6gm4oZAiwEjoHkwHAggotgggoihggggonggggggwhkRB4gm4gRAnwEooHpwHqwRAogolgggoigggigqnggggggwhkBB6gmy8QAsoEtwEuoHvwHAggq9gghoiggggwqnggggggwhkBB4goykdAxwHAgg4tgggoigggggunggggggwhkBB6gm4kdAzwE0oH1wHAggw6hggkhhgggg1jggggiggjoCB1goygVygM3gH4oHAggw6hghkhwgggg1jggggghgjoCB5gmykd3gI6gHABB6gmykhBAABB6gmykhBAABB6gmykhBAABB6gmykhBAAgko9ggioigggggqnggigggwhkBB6gmygdAgpHA")
    (Credits.cons q7424 (Credits.cons q7425 (Credits.cons q7426 (Credits.cons q7427 (Credits.cons q7428 Credits.nil))))) (by decide +kernel)

theorem q3883 : Claim 246496763052181 88 :=
  Meter.Fork.certified 246496763052181 88 2
    (forkSlots% "BDyhg0iB2hggiB2hg0aF0hg8ayhg0iB2hggiB2hg0aAH2hggTyhg0iByhg0iB2hg4ayhg0iBJyhg0iBLyhg0iBNyhg0iBPyhg0iBRyhg0iBTyhg0iBVyhg0iByhggiByhg0ayhg0iBwhgsqByhg0iByhg0iByhgsiBwhgoiByhg0iB")
    (forkSplits% "Arvgnhg8+ouggg4w8qpgggg0+muCA6gEhoBlwBqwDq4DqgEh5Eq4HihIroIq4IxwJjxKq4QqgRkpSzgT1oT3wT54b7oc94cqwdlhempenxgBAgwh4gg4igggggjwjggggggg1FB5gmskd4gGi4EjgHkwHAgwhoggojgggggjwjggggggg1GB5gm4kZ3gImwEn4EogHpwHAgyhgggqiggggkiwjggggggg1EB5gkg5Q3gGsoEtwEu4EvgHwgQAgwj4gwqigggggnwjggggggg1EB5gmskd3gIy4EAgwh4gwqigwgggjwjggggghg1EB5gmskd3gI04EAgwh4gwqigghggjwjgggggig1EB5gmskd4gG24EAgwh4gwqiggiggjwjgggggkg1EB5gmskd4gG44EAgwh4gwqigggggjwjwgggggg1kgggBB5gmskd4gG64EA-v+n-v19-----8v8-9-----q7---DB5gmskd4gG84EAkwh4ggoigggggjwjgoggggg1EB5gkskZ3gG+4E-gHgxHA")
    (Credits.append
      (Credits.cons q3869 (Credits.cons q3870 (Credits.cons q3871 (Credits.cons q3872 Credits.nil))))
      (Credits.cons q3873 (Credits.cons q3874 (Credits.cons q3875 (Credits.cons q3876 Credits.nil))))) (by decide +kernel)

theorem q3309 : Claim 246290604626597 101 :=
  Meter.Fork.certified 246290604626597 101 2
    (forkSlots% "BD8hgsT6hgoT8hgs7g40CAF2hg0S0hg4S0hgwaH4hgwiBJ8hg4iB+hgsjhg1CL4hgkT4hgkT8hgs7g40C+hgw7gg1C+hgw7gg1CN4hgkTP8hgwqBR4hgwa6hg8KT8hg0xB8hgsS8hg4xB8hgsT8hgsT+hgkb8hgkb2hggT+hgkT+hgkT+hggb+hg8iB+hgwb+hgwb")
    (forkSplits% "Arq5jgg8vlvggggg4zqigggqq5-nCA7gok5YhoDkwDl4Dg5HlgIhpIlwIi5IjhJmoJq4JsoKugLvoTywTz4T0wb1gc34c5odl4d8wekxfl5fmhgBnpgBoxgBp5gBq5hBAgggnggw0yhggggg8gggggg00SB8gmi9Y5gKi4HjgfAgkgnggwwyggggwg8gggggg00QB7gk2kZ4gGn4HogJpgeAgwgnggw0ygggggi8gggggg00SB8gk2kd5gGr4HAggingg00ygggggo8gggggg00CB8gkk5U5gIt4eAggg8ggg1kwgggggngggggkwyqCB6gm8gZ4gIwoHx4HAkggnggw0ygggggg8kggggg00SB8gk+gZ6gG24HAghgnggw0ygggggg8ghgggg00SB8gk2kd4gI44HAgkgnggg0ygggggg8gkgggg00SB8gk2kZ4gG64H7oIAggknggg0ygggggg8ggkggg00CB8gk6gR1gK94H+oI-4eA")
    (Credits.cons q3274 (Credits.cons q3275 (Credits.cons q3276 (Credits.cons q3277 Credits.nil)))) (by decide +kernel)

theorem q7484 : Claim 259484744155149 137 :=
  Meter.Fork.certified 259484744155149 137 3
    (forkSlots% "Boigk8go2igjJDFiigsjh4hFHAJkigsjhgzEkigo7gwyELNPRmigg8gg2igkIoigk8go2iwkIqiggkh4ljwkITmig8jBmig0zBkigsrBqigocqigwjBqig0bqig4ToigkjBiigs7g4yEkigwzBoigkcmig0rBqig4jBqigwjBqigsbmig0bkig4jBoiggkBiigwjBkigsTqigwTqigsbqig8bqig4jBoig4jB")
    (forkSplits% "ghggggggkggggggggigggBgg8---vggw---jwvg8---ggg----Dlhi+1kgrp4hUlhgw1cyIhoBzwBi4BjgCmoC0wC1oI2wI34I4gJ5oJnwJ64JqgK7gL84Q9wR+4R-gSgxTh5TsgUtoUixUu4UvgVjpawwax4akxblxcm5cnhdopdpxdqpjBABB-goy1wopiB8gMAgsjggggwhhgggggw9gggg0hBB+gow1wkpiB7gMk4ClgJABB9gm+kZAAk2hggggojggggggg7hgggaB-gow5wopiB8gMowCp4SAgtjgggg0hgggggg09gggg0BBhhmu54kpyB7gQr4CABB5gq+kVAABB+gmu1wohiB6gswg5BABB-gmy1sshiB6gOABB-gos54ohyB7gOA")
    (Credits.cons q7483 Credits.nil) (by decide +kernel)

theorem q5276 : Claim 248214749970505 89 :=
  Meter.Fork.certified 248214749970505 89 2
    (forkSlots% "BDF0hg8aHyhg8xB2hggTJ4B2hggiB6B2hggqBAL2hgoqB2hggTN2hgwiB2hggb6BP2hggyBR0hggiByhg4hB2hg8pBT0hggaV2hggiBX2hggT6hgo7gwyE8hgszggjE8hgszggxE0hg8a0hg8S")
    (forkSplits% "gggggggggggggggwggggggEz8hnggk9juggggn8ykggggk5nO+gi0tkwoK7gGh4BigCkoCnwDs4DsgEt4HwwIjhJ0oJ2oR6wR84R+gTgpThxcipdkpeABB7gm4khBAAggnsggpqggggg4hnggggggwkFB6gm4kdAjwEAggu4ggkpggggg8wjgggggggpSB5gm0khB3gIl4EmgHAgwjiggwkghggggjuggggggoygEB7gm6gRAogEpoEqwHrgRAkwjiggykggggkwjuggggggoSB7gk0kVAugEvoEAgxjiggykgggggwjuggggggoSB7gk8gZAxgEyoEzgQAg4jmggykggggg4juggggggoSB6go2ohBA1oEAgguoggkhkgggg8wjgggogggpCB5gm0gZwgQ3wE44E5gHAggnsggpikgggg4hngggghgwkBB6gmokdA7wEAgwjmggykkggggwjuggggkgoSB7gm2kZA9oEAggu4hgkhgwggg8wjggggghgpCB5gm0khB3gI-gHA")
    (Credits.cons q5269 (Credits.cons q5270 Credits.nil)) (by decide +kernel)

theorem q8895 : Claim 264432546484497 87 :=
  Meter.Fork.certified 264432546484497 87 2
    (forkSlots% "BD4BF4BAH4BJyhgwa4B4BL4BN4BPohg8hB4BRshggayhggiByhgwiBT0hg4a6hgk7gwiE6hgk7gwiE6hgkzgoiEV4B6hgkzgoyD0hg4iB0hg4iByhgwiB0hg8xByhgwqByhg0iB0hg4ayhgsa")
    (forkSplits% "Ajxv-ggi55vggggxvokihggoku9DA8gChoC-wCg5CjwDl4DlgEloEhxEmwHowIipJswJuwKj5KwoRkpSzwSl4S3gT5oT6gc7gd8gelxe+gfmxgBAggi+ggw4kggggwwnggggggwosCB5gm0kdAioHAggi+ggwo0ggggwwnggggggwokKB4gm68UAkoHAkgi+gghokggghwwnggggggwokCB5gk00QAnoIAgiiuggwokggggwwnggggggwokCB5gky8UApwEqoHr4PAggj+ggwokgggg4wnggggggwokCB5gk2gZAtoHAggy+ggwokggggw0nggggggwokCB5gmykhBAvoHAggiuggwomggggwwngggwggwokCB1gm84MAxwEyoHAggwwjggxgwgggi+gggggiggkiRB2go0gZ0gK0oF1wG2wHAggk8hgokiwgggo4jggggghgxoEB4gm0gd1gK4gHAgoi+ggwokggggwwnggkgggwokCB5gk68UA9oHA")
    (Credits.cons q8876 (Credits.cons q8877 (Credits.cons q8878 (Credits.cons q8879 Credits.nil)))) (by decide +kernel)

theorem q3393 : Claim 246290604626725 101 :=
  Meter.Fork.certified 246290604626725 101 2
    (forkSlots% "BD8hgsT6hg4iB8hgs7g40CAF8hgsT8hgkiBH8hg0aJ6hg0iB2hggT6hggTL8hg8a+hgsjhg1C8hgs7g40C+hgw7gg1C+hgw7gg1CN4hgkTP8hggbR8hgsTT8hg0a8hgkb8hg8iB+hgwT8hgkb2hg4a+hgkT+hgkT+hggb+hg8iB+hgwb+hgwb")
    (forkSplits% "Ary5jgg8vmvggggg4zsigggqy5-PA7gok5YhoDkwDl4D94HlgI+oImwI-4IghJpoJrgKvoKxgLloTywTz4T0wb1gc34c5wdl4d7wehxfi5fjhgBkpgBlxgBm5gBnhhBAgggnggwkzhggggg8gggggg0kTB8gmi9Y5gKi4HjgfAwggnggwkzggggig8gggggg0kDB8gk+8Q4gGn4Ho4eAgkgnggwkzggggwg8gggggg0kTB6gm+8U2gKq4HAggiuggiypgggggiuggggggopCB7gkm1Q4gIsgItoeugfAggingg0kzgggggo8gggggg0kDB8gkk5U5gIw4eAkggnggwkzgggggg8kggggg0kTB8gk+gZ6gG24HAghgnggwkzgggggg8ghgggg0kTB8gk2kd4gI44HAgognggwkzgggggg8gogggg0kTB8gk2kZ5gG64HAggknggwkzgggggg8ggkggg0kTB6gm68U1gK84HA")
    (Credits.cons q3365 (Credits.cons q3366 (Credits.cons q3367 (Credits.cons q3368 Credits.nil)))) (by decide +kernel)

theorem q3656 : Claim 246290604627241 97 :=
  Meter.Fork.certified 246290604627241 97 2
    (forkSlots% "BD8hggjBAF4hgkT8hgshBH6hgoiB4hgwSJ8hg4SL6hggbN6hggb+hgsjhg1C6hgo7g4iE8hgs7g40C+hgw7gg1C+hgw7gg1C+hgwzgwxEP6hggTR8hg0xBT6hgoa8hgsT+hggjB8hgsT8hgsT2hg4a+hg0iB+hgkT+hggb+hgwb+hgwb+hgwb+hgwb")
    (forkSplits% "Azy6jgg8vqvggggg410igggyy6-9BA7gok5YhoDjwDj4D84HkgI9oI+wIn4I-gJqoJsgKuwKwgLxoTywTz4T0wb1oc24c4wd6gejwegxfh5fihgBjpgBk5gBlhhBmphBnxhBAgggngggl1hggggg8ggggggkl1BB8gm2od5gKi4HAkggjgggl1gggwgg8ggggggklVB8gks8Q3gIlgEm4HAghgngggk1ggggkg8ggggggklVB8gk6gV1gKo4HpwIAgkgngggl1ggggwg8ggggggklVB8gki5Q1gMr4HAgghngggl1gggggk8ggggggklVB6gm8gZ6gEt4HAggkngggl1gggggw8ggggggklVB8gk+gZ6gGv4HAghgngggl1gggggg8ghggggklVB8gk+gV5gG34HAgogngggl1gggggg8goggggklVB8gk+gR2gK54HAgghngggl1gggggg8gghgggklVB8gkskZ3gI74HA")
    (Credits.cons q3622 (Credits.cons q3623 (Credits.cons q3624 Credits.nil))) (by decide +kernel)

theorem q414 : Claim 228698418577501 138 :=
  Meter.Fork.certified 228698418577501 138 3
    (forkSlots% "BDmigs7goyEFHAJLNoigk8go2iwiJPkigs7ggyEoigk8go2iwkIqiggkho2iwkIoig8jhg2igkIRgigsjhgyETwhgsiBwhgsiB+hgojhojEgigszggjEVwhgsiBmigwzBoig8jBmig4jBoigwL+hgw7gwjEmig4jBoig0boig0rBoigkc+hgojh4yE8hgkjhoyEoig0b")
    (forkSplits% "gigggggggigggggggmggQ--jggggo-vggg9rg0nggw+-gggggClhi+1kgrp4hUlhgu1gB4Ih4BjgC5oC6wC7oJl4J8gKmoKowKp4K9oR+gS-oUq4UghVsoatwau4avobhhcipcjhjBAgwmggggw7ggggggg6gggg0bBhhmu54kpyB8gOigJAgojggggg3igggggg0hggg6VBghou54kpyB8gOkoJABB5gq2ohBAAgymggggwrggggggo6gggg0LB-gow10kpqB+gIngJABB6go4khB4gKABBghoy10gp6B8gOAggtgggg4lwggggggtggggo3QBghms54ohyB8gsk9gBr4IAkgqgggg4iggggggwmggggwOB+gmw1ssha7gqwg5BwoDxwI0gJ14S2wcAgig6gg8iggggwgwmigggggwugggQB5gm2gZ2gKyoHz4dAkgg6gg8iggggggwmiiggggwuhggQB4go6gZ2gK3oHA")
    (Credits.cons q413 Credits.nil) (by decide +kernel)

theorem q1250 : Claim 230897441834517 94 :=
  Meter.Fork.certified 230897441834517 94 2
    (forkSlots% "BD6hggbF4hg8a4hggbH2hgkT6hggTAJ2hgoiBL4hg0a6hg8aN6hg8iBP6hggbR0hg4aT4hg8a8hgwzgolC8hgwzgolC8hgwzgolC8hgwzgolCV2hg8aX6hg8a0hg4S2hg8S")
    (forkSplits% "Arx3hggw69tggggg9jmgggg14bA8gEhgCj4CmoDpwDqoIs4IpoJ-wJg5JvwKx4KzwS1oT34T4gU5ob64b7oc9wdp4dAggktggoxjgggggktggggggolOB7gm6kd5gIiwHAggo6ggwwjgggggymggggggwq4BB6gm4kd4gIkoHl4HAggktggqhzgggggktggggggolEB6gmk5Q5gGnweoofAwgktggohjgggwgktggggggolMB6gmk1M5gGrwHAgiklggohjggggiktggggggolMB8gk6gZ3gItoEuwHAggstggohjgggggstggggggolMB8gk2ohB5gIwwHAgg0tggohjggggg0tggggggolMB8gk2ohB6gGywHAggo6gg0whiggggymggggwgwqYB5gk2kZ2gI0oHAggo6gg0whwggggymgggggkwqYB7gk4kd5gG2oHAkgktggohjgggggktwgggggolMB6gmk5Q5gG8wHAgkktggohjgggggktgwggggolMB5gm2kZ2gI+wHA")
    (Credits.cons q1237 (Credits.cons q1238 (Credits.cons q1239 Credits.nil))) (by decide +kernel)

theorem q3712 : Claim 246307784492617 95 :=
  Meter.Fork.certified 246307784492617 95 2
    (forkSlots% "BD8BF8B2hggqBAH8BJ8BL6hgsiBN6hgsiBP8BR8BT2hggyBVqhggqBXqhggqB2hg4a")
    (forkSplits% "A3k7hggwl5ugggog0rmgggg7ydA9gEhIjgDmoDmwDmoImgJm4JmwKn4Kp4QrwTt4TvgUxobzgc5oc14c3wdm4dAogwjggwysggggkg4hggggg2kDB7gm+gRAigIAogwjgggyshgggkg4hgggggykDB9gk8gRAkgIlweAog0jgggysggggkg6hgggggykDB7gmwkVAogIAogwjgggysggggkg4hggghgykDB9gkw8QAqgIAghguggwkjwggghgugggggwoyMB7gkwgV2gIswHAghguggwkjghgghguggggggpyMB7gkwgV2gIuwHAogwjgggyswgggkg4hggggg6kDB9gk+gRAwgIA3-v8---tz----7-n+-----t78---DB9gk+gRAygIAogwjgggysggggkg4jgggggykDB7gk8gRA0gIAoiwjgggysggggkg4xgggggykDB2gowgRA2gIAowwjgggysggggkg4hkggggykDB2gowgRA4gIA")
    (Credits.append
      (Credits.cons q3691 (Credits.cons q3692 (Credits.cons q3693 Credits.nil)))
      (Credits.cons q3694 (Credits.cons q3695 (Credits.cons q3696 (Credits.cons q3697 Credits.nil))))) (by decide +kernel)

theorem q8209 : Claim 263882790667333 111 :=
  Meter.Fork.certified 263882790667333 111 3
    (forkSlots% "Bgigwjh4lC+hgsjhwlCD0hg4iB0hg4iBAgigw7gglCgigw7g41Bgigw7gg1CFHJshggashgoiBLshgkSwBwB4hggbyhg0ihoyD0hg4ih4hE4hggbN0hg4iB0hg4iB+hgsjhwlCgigwjh4lCgigwjh4lCgigw7gwlCPgigw7gglC+hgsb2hg8a")
    (forkSplits% "Ark+hggwjxvggggg8rkggggli-BA7gqo1Yh4CigDjoDmwDnoIgxIo4Ip4Jq4KroT3wT64T7gU8ob94b+4c-4dhhfAgggnggqkygggggguggggggoxoCB7gmsxM4gKkoElwSABB7gqo5U5gMAgggmggkihwgggggmgggggkwiQB7gksxI3gKsoEvwEzoH0oS1wS24dAgggwj0okwgkggg8gggggwgg0okQB3gGAtoFuwRAggggrgkiwgogggvgggggoggoxogCB1goqgVAwoFxoGy4GAgggnggqkiwgggggugggggwoxIB7gmsxM4gK4oE5wSABB8gmo1Q5gIA")
    (Credits.cons q8208 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46
