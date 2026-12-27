-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet39R0B0
public import ProofSet39R0B1
public import ProofSet39R0B10
public import ProofSet39R0B11
public import ProofSet39R0B12
public import ProofSet39R0B13
public import ProofSet39R0B14
public import ProofSet39R0B15
public import ProofSet39R0B16
public import ProofSet39R0B17
public import ProofSet39R0B18
public import ProofSet39R0B19
public import ProofSet39R0B2
public import ProofSet39R0B20
public import ProofSet39R0B21
public import ProofSet39R0B22
public import ProofSet39R0B3
public import ProofSet39R0B4
public import ProofSet39R0B5
public import ProofSet39R0B6
public import ProofSet39R0B7
public import ProofSet39R0B8
public import ProofSet39R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet39

theorem q7927 : Claim 250688651133029 138 :=
  Meter.Fork.certified 250688651133029 138 3
    (forkSlots% "BDFHkigsjh4hFAJLNiigs7g4yEPRTVXZ+hgwzgolC+hgo7goiEgigojhgyEgigo7ggjEgigo7ggjEb+hgwzgolCd+hgk7g4iE6hgo7ggjEkig8bkig4biig0bgig0zg4yEmigwbmig0bmig0bmig8bmig4bmig8TfmigozggiEhB6hgo7gwyE+hgw7ggzEkig8bmig0jBkigo7gwzDgigk7g4iEmigsTkigozg4iEmig0bmigwTiig4bkig8bkig8b+hgszgoyE8hgozg4xE6hgkzggiEjBmigsTmigo7ggjDmigkjhgjDmiggcmiggUmig8Tkig8Tkig0b")
    (forkSplits% "Akgg8--nggw---rigg8---igg4--nCAjhg2xM6YhgBl4BlgCloC7wC84C9gD+oD-wDg5DhhIipIjxIk5IlhJmpJlwJn5JlgKopKm4KlgLppRqpSrxSs5SthTupTvxTw5TlgUxpUyxUq4UrgVsoVtgauwaz5avob1wb0xc15c2hd3pd4xd55d6he7pe8piB9xiB+5iB-pjBAgomgggggnggggggouggggodBghmw10kpqB+gIigDj4IkoJABB8gm+kZ5gKABB7gmghVAAg4mggggomggggggwuggggoZBghmy1wgpyB+gIngDo4IpoTABB6goghV3gMABB8gmghZAABBghmw10kh6B9gqo1gBABBghmy1wkh6B+gIABBghmw10kh6B-gGABBghmw10kh6B-gGABBghmw10kh6B7guo1gBAkwsgggggjgggggggnggggwyBB-gkyxssha9gmyg1BwoDxwIygJz4S0gTAwomggggomggggggguggggoZB-gkw1ssha8goyg1B2gD34I44S5oTABB5gog9U5gGABB5gk+8QAABB7gig9QAABB6gk4kRAA")
    (Credits.append
      (Credits.cons q7779 (Credits.cons q7780 (Credits.cons q7781 Credits.nil)))
      (Credits.cons q7782 (Credits.cons q7783 (Credits.cons q7784 (Credits.cons q7785 Credits.nil))))) (by decide +kernel)

theorem q2073 : Claim 224300372066469 129 :=
  Meter.Fork.certified 224300372066469 129 3
    (forkSlots% "BAD+hgkjhwiEF+hgwzgwhE+hgwzgwiE8hggjhozD+hgwzg4iEH+hgkjhwiEgig0zggzDJ+hgkjhwiEgigs7ggzDL+hgo7gwiE+hgkjhwiE8hgszgwhE+hgszgwzD8hgszg4iENgigo7gwiE8hgk7ggiEgiggjhwhEgigozgoiEgig0TPRTiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiigwbiig0Tgig0Tgig0TVgig4qhwiE8hggjh4iEX2hg0Siigo7ggiE+hgg7gwxDiigk7goiDiiggjhgzCiigsjhwxDiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig4TiigwbZ")
    (forkSplits% "Awlmggggggz-----y4----vtBA-gkwxwghiB6IhgChoChgDhoD7wD84D9gE+oE-wEg5EhhFipFjxFk5FlhGmpGnxGo5GphHqpHrxHs5HthIupIhwIv5IhgJwpJxxJh4JyhKhoKhgThoTigUpoUsgbvwb1och4czxd15d2xe35e4hf5pf6xf75f8hgB9pgB+xgB-5gBgihBhqhBiyhBj6hBkiiBlqiBmyiBn6iBoijBpqjBAggmggggohwgggggyhgggggqCB+gkwxsoha8gmm1YjwDk4DlgImwInwSoodABB4go88U3gIAggzggggyiwgggggmjggggglFB-gkwxwkhqB8goqxYqwDroIA--s----t9------58-----66----DB-gkwxwkhqB9gGtwDuoIAkgjggggwiggggggujggggglBB9gmwxsoha8gmwg1BwoDxwDyoIz4I0gdAghjggggwiggggggmjggggglFB+gkuxskha6gowgxB2oD3wD4oI54IABB4gq0kdAABB6gm8gVAABB4gq6gVAABB7gkg9MAAgk4sggoqiggggg4sgwggggopJB7gkykd3gG0xHABB7gmg9UAA")
    (Credits.append
      (Credits.cons q1973 (Credits.cons q1974 (Credits.cons q1975 (Credits.cons q1976 (Credits.cons q1977 Credits.nil)))))
      (Credits.append
      (Credits.cons q1978 (Credits.cons q1979 (Credits.cons q1980 Credits.nil)))
      (Credits.cons q1981 (Credits.cons q1982 (Credits.cons q1983 Credits.nil))))) (by decide +kernel)

theorem q3110 : Claim 233096465088539 138 :=
  Meter.Fork.certified 233096465088539 138 3
    (forkSlots% "BDFHgigsjhgzEAJLNPRTVkigozg4iEXiig47gw1BZoigo0go2iwkIoigo0go2iwkIbdiig8zgwzDfhB8hgwzggyE+hgk7g4iE6hgszggjE8hgwzgojEkig0rh41Cmiggcmig0rBkigsrho1CoigwjBoig4boigoUoigoUoig8boigwboig0TkigwzgoiEiigs7g4yEmig0jBkig4jBkig8bkigwzgozDoigo7ggjEoigs7gojEoigwboigszggjEmigo7ggjEmig4bkig8bkig0rh41Ciigw7ggzEmigojh4yEkigwzgoiEoigs7gozDoigojh4yDoig0jBoigoUoigoUoigwjBoig0bkigwjhoiF")
    (forkSplits% "Aggg+--nggw---vggg+---hgg+--HAkhg4xM8QhoB9wBi4B+gCloClwC-4CghDhpDixDjhIkpIlxIm5InhJloJlwJo5JmgKqoKp5KqpLrxRspStxSu5SvhTwpTxxTs4TyhUuoUzxUw4UxgVyoazwa05a0gb2ob15b2pc3hd4pd5xd65d7piB8xiB95iB+hjB-pjBABBhhmy108oiC8gu0k5BAg0mgggggzggggggw6ggggsTBghmw10kpqB8gsyk5BjgJkoJABB6gqihVAAgqhgggg0hggggggqtgggg4GBhhkw10kpqB8gsyk5Bn4CogDp4IABB6gqm5UAABB5gqghVAABB8gmghZAAg2iggggsjgggggg46ggggsDBihky10kpyB8gu0k5Br4CABB8gmk9UAAg0mggggszggggggw6ggggsDB+gmw1ssha8goyg1Bt4cAg0mggggsjigggggw6ggggsDB-gmw1wshiB7gs0g1BvodABBhhkw10ohyB8gsm5gBABBhhkw10ohyB7gum5gBAo0mggggsjggggggw6ggggsDB-gmw1wshiB6gu0g1B1gSAoolgggg0hgggggggtgggg4CB-gkw1ssha7gqyg1B3gD44I5wS6oT74bABB7gmi9U6gGA")
    (Credits.cons q3012 (Credits.cons q3013 (Credits.cons q3014 (Credits.cons q3015 Credits.nil)))) (by decide +kernel)

theorem q1842 : Claim 224300372066349 134 :=
  Meter.Fork.certified 224300372066349 134 3
    (forkSlots% "BDFkigs7goyEAHiigs7gwyEJLiiggrhwyENPRTVXgigojholCiigs7golCmigk0gg2igkImigk0gg2igkIZbgigojholCd+hgkjhgjE6hgszggjE8hgo7ggjEiigsrho1Ckig4jBiig4bfmigwbhBmigkUmigkUmigkjhgjDmigo7gwyDkigszgwhEiigk7g4xEgigojh4yEiig0jBkiggUiigo7gwzD+hgo7ggjEiigszggjEmigkjhgjEiig0bkig4jBiigsrho1CgigkjhwyEmigkjhgjEiigk7gwhEmigsbmigojhojDmig0jBmigkUmigsjBmigsjBjB")
    (forkSplits% "Aggh8--nggx----hgg----jgg4--PAjhg2xM7I8gBhwBk4B9gCkwCk4C+gD-oDgxDh5DihIjpIkxIl5IkgJmpJkwJl4JnhKqoKopLp5RqxSrhTspTkwTt4TthUupUvwUy4Uzwav5a0gb1obwxbk4bxxcy5czxd05d1he2pe3xiB45iB5hjB6pjBAg4kgggg4mgggggg4sggggobBhhkw10gpyB9gKigDj4IABB7goghZAAg5ggggg4igggggg4sggggoLB-gmw1wkpiB9gIm4CngDo4IpwSABB6gok5UAABB7gmyohB5gIAg8kgggg4igggggg8sggggoLBghmw108o6B+gIrgDs4IABB6goghVAABB8gmghZAAg4kgggg6ihggggg4sggggorBB9gowxwohiB8gIugDABB7gkwkhB5gGAgwpggggshwgggggsmggggw2EBghku10ohqB9gok5gBwoDxwIABB-gmu10khyB7gsk5gBAkwpggggshggggggkmggggwGB-gkyxsghyB8goyg1B2oD3wI44S5oT6ocABB6gmk5Q4gIABB6gqk9UAABB6gqk9UAABB7gok9UAA")
    (Credits.append
      (Credits.cons q1698 (Credits.cons q1699 (Credits.cons q1700 Credits.nil)))
      (Credits.cons q1701 (Credits.cons q1702 (Credits.cons q1703 (Credits.cons q1704 Credits.nil))))) (by decide +kernel)

theorem q5981 : Claim 4835703278704807303446693 126 :=
  Meter.Fork.certified 4835703278704807303446693 126 3
    (forkSlots% "BD8hgs7golCgig0Tgig0TgigwbFHJL6hgo7g4iE+hgszg4iE+hgwzg4iE+hgwzgoiEAN8hgs7gglCP+hgszgoiE+hgwbR8hgo7gwiEgig0Tgig07g4ligkHiig47ggmiwkHiig0jh4ligkHTV2hgg7ggzDX4hg8aiigsTiigobiigkjBiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig0biigsjBiigwbgig0Tgig0Tiigwbgig0T8hgo7ggyDiigwTiigsbiigsbiigojBiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig0biigsjBiigwbgigsb")
    (forkSplits% "A01jggggg6h-----6w----vtZA8gqs10g5xBh4CmgDuoD94D-gEgpEhxEi5EjhFkpFlxFm5FnhGopGpxGq5GrhHspHtxHu5HvhIwpIuwIx5IugJypJzxJv4J0oKugMu4T3gU4oU5gb6wb7ocu4cugd0xe15e2hf3pf4xf55f6hgB7pgB8xgB95gB+hhB-phBgyhBh6hBiiiBjqiBkyiBl6iBmijBnqjBAgg4ggggwihhggggwjggggglHB+gmwxwghiB8gIiwDjoIk4IlgeAggwhgggohhiggggwhgggggqgIB+gk0towgqB7gom1Yn4DogIpwIqoTrwcs4ctodABB6gmm1Q4gIABB8gksgZAABB8gkwgdAAgk4ggggwighggggwjggggglHB+gkuxwkhiB8gGwwDxoIy4IzgSABB7gkygdAAgw4ggggyighggggxjggggglHB+gmwxwghyB9gG1wD2oIABB9gmuxsg5xB7gGAgh4hggwyighggggwjggggglGB+gkuxsg5xB6gI8wcAggg8igklghwgggg3gggggg0yiQB6gm2kZA+oHA")
    (Credits.append
      (Credits.cons q5947 (Credits.cons q5948 (Credits.cons q5949 Credits.nil)))
      (Credits.cons q5950 (Credits.cons q5951 (Credits.cons q5952 (Credits.cons q5953 Credits.nil))))) (by decide +kernel)

theorem q3879 : Claim 4835703278696011210424333 140 :=
  Meter.Fork.certified 4835703278696011210424333 140 3
    (forkSlots% "BDiigw7gwlCFiigojh4iEgigs7gojEgigs7gojEiigo7ggjEiigkjhgjEAHgigs7g4zDgigo7gwzDgigs7gw1BJgigs7g4zDgigo7gwzDiigkjhwzDLNiigw7gokDiig8zg4kCgigkjhozDiigw7ggkDgigs7gwzDiig8zgw1B+hgw7ggzE8hgwzggyEP2hg4a4hgwa4hg8a2hgkTkigszgoiEkigszg4hEkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkig0jh4yCkig47g4xDkigw7gg1Bkig0zgoiDiigo7gwjDkigs7gozDgigk7gozDkigs7gojEiigw7gwjEiig47gw1Ckiggjh4jDiigkzgwjDgigorggzDkigozgozDkigszgwzD6hgk7gozDRwhgkyB0hgwiBwhgkqB+hgk7gozDiig07gwlCkigw7gwlC+hgk7gozDiigo7ggiEgigk7gwjDkigs7goyDkig07gg1Bkig87go1BkiggUkiggUkigw7gwiEkig0zggjEiigw7ggyEgig07go1C")
    (forkSplits% "Akjggw-ggog---vhgg+---lhgw--hCAihg2xo04xChwBp4BpoCpwC64C7gD8oDhxDi5DjhEkpElxEm5EnhFopFpxFqpHrxHs5HthIupIvxIw5IxhJpoJyxJp4JpgKzpKpoL0hM1hS2pS3xS45S5hT6pT7xT-5TpgUpoUq4UugVyoap4apgbgybhqciidjqdkydp4dliemqenyeo6hBpiiBqqiBryiBs6iBtqjBAggjggggsiwgggggwmggggwCBghky1swha+gm0g1BigDjoDkwIloTm4bnwcogdABB7gmo1Q4gKAggrggggtgwhgggg4mggggwiIBghkw1w05hB8gqo1croDs4btgdAggrggggtgwigggg4mggggwiQBghkw1w05hB+gmo1cvoDw4bxgdAggrggggsgwggggggmggggwigggggBBghky1s05Z6gu28wBzoD0wI14R2oT3wT44b5gdABB7gmi5U4gKAgggrggogogwggg4mhggggg0mgEB7gk+gV5gG9wE+oF-oHg5HAkggmggmgggihggsjgogggkiNB4gmg9M2gI8xE95E+hHA")
    (Credits.append
      (Credits.append
      (Credits.cons q3800 (Credits.cons q3801 (Credits.cons q3802 Credits.nil)))
      (Credits.cons q3803 (Credits.cons q3804 (Credits.cons q3805 Credits.nil))))
      (Credits.append
      (Credits.cons q3806 (Credits.cons q3807 (Credits.cons q3808 Credits.nil)))
      (Credits.cons q3809 (Credits.cons q3810 (Credits.cons q3811 Credits.nil))))) (by decide +kernel)

theorem q5238 : Claim 247390116249677 131 :=
  Meter.Fork.certified 247390116249677 131 3
    (forkSlots% "BADiigwbgigs7ggyEFHJLyhg8xBN8hgs7goiEP6hgo7ggjER8hgs7goiETVXZb8hgs7goiEd4hg0af8hgo7goiE+hgw7gozD6hgo7ggjE8hgo7ggjE+hgk7g4iEiig0biig4bgigsjBmigobmigsb8hg86ggyDhBiigojBgigwjBiig0biigobgiggjh4iEiigkjhgjE+hgk7g4iEiig0jBgigwb8hgo7gwyEjBmig4TmigsbmigwblB")
    (forkSplits% "Ag4w---vgww----hwh----jgh4---DAjhgwxU+IhgB-oBhoChwCh4CghDhpIixIj5IhgJkpJhwJh4JlpKiwKmhLn5RoxSp5SmgTqpTrhUqoUuwUx4Uywas5azgb0obt5bhgcupcvxdw5dxheypezpjBAgqigggg4kggggggquggggoTBghku10gpqB9gIj4CkgDl4IABB7gm+gZAAgimgggg4kggggggiuggggoXBghkwxoohS5gKngDo4IABB4go8gVAAgoo4gwmhgwggwwwjggggghgtCB5gmwkd3gIp4EAgo4ggggmhwggggwwjggggglDB+gmwxwghyB8gosxUrwDsoItgcABB5go0kZAAgo4ggggmhghgggwwjgggggtCB+gmwxwghyB9gGvwDwoIABB5go0kZAABB-gmu10gh6B8gKABB-gmu10gh6B8gKABB-gmu10gh6B7gMA-vv----t-------v+-----1-----DB+gkyxoghqB8gmqxU1wD24D4gI5wI6gS7oT8oc9gdAggk8ggsighgggghnigggggwmhwgQB6gmwkZ4gG3oHABB4go2gV4gGABB5gm2kdAABB5gm+8QAABB6goykhBAA")
    (Credits.append
      (Credits.cons q5182 (Credits.cons q5183 (Credits.cons q5184 (Credits.cons q5185 Credits.nil))))
      (Credits.cons q5186 (Credits.cons q5187 (Credits.cons q5188 (Credits.cons q5189 Credits.nil))))) (by decide +kernel)

theorem q2299 : Claim 228835857531165 96 :=
  Meter.Fork.certified 228835857531165 96 2
    (forkSlots% "BDF8hg0iBH0hg0iB4hg4iBJ4hg8iByhgwiB2hg0iB4hgkb4hg0a4hgkbL0hg0a2hg4a2hgwiBshgsaAN2hggbPR2hgsiBTV+hgs7g4yE+hgs7g4yEXZbyhgwa+hgsb+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hg4a+hg4iB+hg8S8hg0iB2hg8a8hg4a+hg0iB+hgob+hgob8hg0a+hgwiB+hgsb8hgkb2hg4iB+hgoT+hggb+hggjB+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hg4iB+hggT")
    (forkSplits% "A7zoj8--vitggggh0v8mggg6z-v9-CA7gmm5QhoBigDkwDn4DhpFixFj5FkhGlpGmxGn5GohHppHqxHr5HugIspIzwIz4I0gJ2gK3oR5gT6wT74Tt5VuhWvxWw5W8wb9gc+oczwc-wdx5dyhezpe05e1xf25f3pgB45gB5hhB6phB7xhB85hB9hiB+piB-xiBgijBABB7gm4khB3gMAgkwmggwjxggggwg6gggggg0jRB7gm2kd3gKj4HAgkwmggwjhigggwg6gggggg0jBB7gk+gR4gIl4HmofAgoglggwxgigggggtggggggoHB6gmi9M4gIooEpwHqgIr4Qsget4fAkkwmggwjhgggggg6gggggg0DB6gkm1I2gIv4Hw4PxgRy4dAgmwigg0jhgggg4g6gggggg0jBB6gm8kV3gK1gEABB7gmi9U5gIAgkwigg0zhggggwg6ggggig0jBB7gmi5M1gK4gEABB6gm8gZ4gIABB5go2khB5gGABB6gm8gZ3gKABB5go2khB3gKAgswigg0jhggggwg6gogggg0jBB3gm88Q1gIghEA")
    (Credits.cons q2290 (Credits.cons q2291 (Credits.cons q2292 Credits.nil))) (by decide +kernel)

theorem q3736 : Claim 238044267413515 135 :=
  Meter.Fork.certified 238044267413515 135 3
    (forkSlots% "BADFHJiiggrhwyEL+hg0zgoyENgigozg4iEP+hg0zgoyEgigs7goiER+hgs7goiEgigw7gwxEgigs7gozD+hgo7ggjEgigszgwzDmigk0gg2igjImigk0gg2igjITiigw7gwxEViigw7gwxEkigsjBiigwbmigsjBmigwbmigkUmigkUmigkUmigkUmigkUmigsjBmigwbmig0Tmig0TXwhgoiBgigk7goiEiigwbkigwjBkiggUmig4b+hgkzggzDiiggjh4iEmigobmigobiiggjh4iEkigwbgig0b+hg0zggzEkigwTkigk7goiEiigg7gwyDmig0TmigwbmigsjBmig0jBmigkUmigkUmigkUmigkUmig0bmig4Tiig0b")
    (forkSplits% "A-s-vgg---tgggw--3hggg+--vgg+DAihi21IhQhwBh4BhoChwC64C7gD8oD9wD+4D-gEgpEhpHixHj5HkhIlpImxIn5IphJhoJhwJigKqpKrxKsxRthSupSvxSw5ShgTxpTyxTz5TngUroU04U1gV2oa4wahgb0pb1xb2pc3hd4pd5xd65d7he8pe9xe+5hB-hiBgqiBhyiBi6iBjijBAgzhgggg0gggggggytgggg4CBhhku50kpqB8gMj4CkgDl4ImwSABB5gqghVAABB4gq+gVAABB9gm+kdAAgxhgggg2gigggggwtgggg4iCB+gmu1wohiB7gqsg5Bo4CpgDqwSABB8gk0kd3gKAgkiggggkgwgggggojgggggLB-gkw1ssha9gmyg1Bs4CtoDuwDvoIwwIxgSygTzwcABB6gm0gZ3gIAgxlgggg2ggggggixtgggg4igggggCBhhks54ohyB8gM3gDA-u6----p------7uy----n9-----DBhhks54ohyB8gM5gDAgx4iggshkggggki7ggggwgsBB4gm0gZAohEA")
    (Credits.append
      (Credits.cons q3681 (Credits.cons q3682 (Credits.cons q3683 (Credits.cons q3684 Credits.nil))))
      (Credits.cons q3685 (Credits.cons q3686 (Credits.cons q3687 (Credits.cons q3688 (Credits.cons q3689 Credits.nil)))))) (by decide +kernel)

theorem q6045 : Claim 246496763052201 94 :=
  Meter.Fork.certified 246496763052201 94 2
    (forkSlots% "BDyhgwqB0hggiB2hgsqB2hg0iByhgwqB2hg8S2hg0a2hgsiBFyhg0iB2hggiB0hgwiBHyhg0iBwhg8hByhgwayhg0awhgwiByhg0iBwhgwiByhg0ayhgwawhggqBAJ0hg4Suhgwa2hg4S2hg4SuhgwaLyhg0iBwhgoqB0hg8S0hg0awhgwiByhg0iBNyhg0iBPyhgwiB2hggT2hggb2hg4aRyhg0iBTyhg0iBVyhg0iBXyhg0iBZyhg0iBbyhg0iBdyhg0iBwhgoqB")
    (forkSplits% "ABA4gIhIqQuwC54C6gDg5InxJphK5wK54R5gSuhUwpUyxU05a2xb4hc6xcAgwh4ggwigggggjgjgggggggDB6gko1I4gGi4EjgHkoHl4HmoSnodo4dpoeAgwh4gg0igggggjwjgggggggtFB5gmskd4gGr4EsgHtwHAgwhwhggwggggghwjgggggggBB5gioxE1gIvoEwgHx4HyoIz4I0oQ1od24d3oe4gfAgwhoggwiiggggjgjgggggggplEB6gksgV2gG7wE84E9gH+4H-oSAgwjwggohgggggh4hgggggggyKB4gmg5Q2gIh5EihFj5GkxHlxPm5PAgwj4gw0igggggnwjgggggggpFB5gmskd3gIo5EAgwp4gg0igggggjwjgggggggpBB5gmoxM4gGq5ErhHshRtpeAgwh4gw0iggoggjwjgggggwgpFB5gmskd4gGv5EAgwh4gw0iggwggjwjgggggghpFB5gmskd4gGx5EAgwh4gw0iggghgjwjggggggipFB5gmskd4gGz5EAgwh4gw0igggggjwjhggggggplggCB5gmskd4gG15EAgwh4gw0igggggjwjoggggggplggQB5gmskd3gI35EAgwh4gw0igggggjwjghgggggplgggCB5gmskd4gG55EA--8v-31+----v+n+-3-----t1---DB4gm4gZ3gG75E8hFA")
    (Credits.cons q6027 (Credits.cons q6028 (Credits.cons q6029 (Credits.cons q6030 Credits.nil)))) (by decide +kernel)

theorem q7926 : Claim 251238406946853 138 :=
  Meter.Fork.certified 251238406946853 138 2
    (forkSlots% "BADiigs7g4yEiig4zgg1CmiggUmigo7gwyEF8hgs7gojEHiigo7gwzDJLNPgigw7g40Ciigsjh4jDiigo7gwzDiigkjhgjERgig0zgozD8hgs7gojEmig8bmig0jBTiig0boig0boig4boig0boigkUoigkUoigkUoigkUoigkUoigsbVoig8qhozDXZmigwjBiig0jBmig4boig0bmig0boigobmigo7ggjEoigsbmig0Toig0biig4biig4biig4bmig0bbiiggjhwiEoigk7goiEoiggjhgzDoig8ihwyDoigojBoiggcoigkUmiggU")
    (forkSplits% "A---ngg+--vggg0+--jggg---ngggCAkhg01MhI2YhgB3wBh4BigChoC4wC54C6gD7oD8wD94D+gE-wHg5HhhIipIjxIk5IlhJmpJhwJhgKnpKh4KohLpxRqhSrpSsxSt5SuhThoTvxTw5TngUxpUyxUp4UrgVsoVtgauwaz5azob0xb1xc25c3hd4pd5xd65d7he8pe9hjBAwkhggggwkhgggggw8gggg0kBBhhkw1wkpiB8gKjwCk4ClgJm4SAwkngggg0khgggggi8gggg0kEB-gku1wohiB8gIowTAgpuggggqiwgggggouggggopQBghkw1wkhyB8gq0g1BqwSABBhhkw10shqB+gIABBhhkw10shqB+gIABBhhku50ohyB-gGA-25----19-------x----32-----DBghky1skhyB7gs2gxBvgDw4RxwSyoTAwkngggg0kggggggi8gggg0EB-gku1wohiB8gI0oS1wTABB8gmghZAABB4go+8UAABB4go8gVAABB5gm4kZAABB5gmg9QAA")
    (Credits.append
      (Credits.cons q7823 (Credits.cons q7824 (Credits.cons q7825 (Credits.cons q7826 Credits.nil))))
      (Credits.cons q7827 (Credits.cons q7828 (Credits.cons q7829 (Credits.cons q7830 Credits.nil))))) (by decide +kernel)

theorem q2072 : Claim 324518553658426727007456392642597 129 :=
  Meter.Fork.certified 324518553658426727007456392642597 129 3
    (forkSlots% "BD+hgkjhwxE8hgszgwxEFgigs7ggzDH+hgkjhwiEgigs7g4hEAJLNgigs7g40Ciig8zg4ligkHiig8zg4ligkHP4hgozgozDR8hggjh4yD+hgwzggzDT+hgk7ggiE6hgozg4yDViiggrhgzDiigkjhgzDiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig0biigwbiig0Tgigsbiig4Tiigsb4hgozgozDgigo7goyD+hgk7g4xDiigobiigkjh4xDiiggrh4xDiig4biig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8TiigsbiigobX2hg4a")
    (forkSplits% "Av6s--3--6sgggg49sgggg4pz-v7-DA-gks1044hChIk4BmgCp4CpgD4wD54D6gE7oE8wE94E+gF-oFgxFh5FihGjpGkxGlhHmpHnxHo5HphIqpIrxIp4IshJpoJqgKpoSthTpoTpwTuoUvwUw4ayob1gcuhevpewxex5eyhfzpf0xf15f2pgB3xgB4hhB5phB6xhB75hB8hiB9piB+xiB-5iBgijBA--s----s-------58-----4+----DB+gmwxw8g6B8gIiwDjoIA--s+---t9------58-----66----DB-gkwxw4g6B9gGloIA--s----t7------58-----62----DB-gkwxwkhqB9gGnwDooIA-38----t------v58-----6+----DB-gks10khqB9gGroDswDtoIABB6gmm1QAABB5gm6gVAA--s+--vt-------88-----6+----BB+gms10o5xB8gIxgTA--5+---2-------g+-----19----BB9gmuxwo5pB8gm08wBz4D0gIAv-s----t-------58-----6+----DB9gkuxso5hB7gm08sB2wD3oIABB5go6gZAAwg4kgwqiggggwg48ggggggqpgggQB7gkwkdAhqEA")
    (Credits.append
      (Credits.cons q2032 (Credits.cons q2033 (Credits.cons q2034 Credits.nil)))
      (Credits.cons q2035 (Credits.cons q2036 (Credits.cons q2037 (Credits.cons q2038 Credits.nil))))) (by decide +kernel)

theorem q2119 : Claim 224300372074821 93 :=
  Meter.Fork.certified 224300372074821 93 2
    (forkSlots% "BD4hg4a2hg4aF2hg0iB2hggT2hgkTH0hg8S2hg8S2hggTAJyhgwiB4hg4S4hg4S4hgkTL2hg4S2hggTNP0hg0a4hg8SRTyhgsawhgoayhg8hByhg8SyhgwiB+hgk7goiE4hgozgoiE+hgo7gwiE+hgo7gwiE+hgo7gwiEVXZ4hggT4hgoT4hgkT4hgkb4hg4iB4hgoT4hggT4hg0S2hg0ayhg4a4hgkb4hg8a4hgoT4hgoT4hggT4hgoT4hgkT4hgkb4hgoT4hggT4hgoT2hggT4hg8S4hgoT")
    (forkSplits% "Awhh4--jmgw----vk4wz---hjg4--DAfoJppBq5BhwCk4CrhDowDs4DshEt5HtgIupIywIvpJ1wJw5J2gKxpKyhL5oLzpS6wSg5S0pThxTi5T1pU2pV35V4hXjxb55bkhc6pclhd7pdmxd85d9xen5e+xf-pjBAggsmggkolhggggw5gggggg0oFB6gmm1QAioIjgfAgggjhggllgggggmjggggggglqKB6gk0kZ4gGlwEmgHnwHAggsmggkohjggggw5gggggg0oBB5gmm1MApoIqgfrofAkgskgggohhggggw5gggggg0ohBB5gmg5MAu4Dv4HwoIx4PAwgsmggwohhggggw5gggggg0ohBB4gm+4QAz4H0oQABB6gm+8UAAggtmgg0ohhggggw5gggggg0oBB6gkm1MA34R4gfABB5goykhBAAgggsggghhwgggw5gggggigg0ohBB4gk88Q2gG7gF8oF9wG+gH-gIABB4gmygdAABB5gmygdAABB6gky8YAA")
    (Credits.cons q2086 Credits.nil) (by decide +kernel)

theorem q9134 : Claim 264982302294029 138 :=
  Meter.Fork.certified 264982302294029 138 3
    (forkSlots% "BADgigw7gg1CFHgigw7gg1CmigwjBJgigw7gg1Cmig8TLNPRT+hgs7ggyEoiggkho2iwkIoiggkho2iwkIoiggkho2iwkIoiggkh4ljwkIoiggkh4ljwkIV+hgs7ggyE+hgojh4zDkig0jBiigwjBgigwboiggkBoigwjBoiggjBoigkbXZbkigojBkig0rBkig0boig0boiggjBoigkjBoigobmigojBoigsboig0bgigwjBiig0jBkig4jBkig4jBkigojBiigkjhoyEdoigoToigkboiggjBoig8qho0CoiggkBkig4jB")
    (forkSplits% "Agh4---jggw---yhig4--vggg+---DAjhiy1UhIioBlwBo4BhgC5oC6wC74C84H9gI+oI-wIg5IhhJipJjxJh4JroKtwKk5KlxRm5RnhSopSpxSqhTrpTsxTh4TthUupUvxUv4UxgVyoVzwV04Z1oa2waw5axhcypczxc05c1hd2pd3xd45d5pjBAgxjggggwlggggggk+gggg0FBghmw10kpqB8gMj4CkgJABB8gmghZAAgxjggggwpggggggk+gggg0JBghmw10kpqB8gMm4CngJAgxjggggwxggggggk+gggg0RBghmw10kpqB9gKp4CqgJAgzjgggg0hggggggs+gggg0BBghou54kpyB-gIs4CABB4gs8kZAAg1jgggg0hgggggg0+gggg0BBghou54kpyB-gIu4CABB4gs6oZAAgingggg6gwgggggivggggojQB-gow10shqB7guo1gBwgDA-94----l------79x----38-----DBghms54ohyB8gsm5gB3gD44TABB3gq+8UAABB4go8gVAABB5go8kVAABB4go+gRAA")
    (Credits.cons q9085 (Credits.cons q9086 (Credits.cons q9087 (Credits.cons q9088 Credits.nil)))) (by decide +kernel)

theorem q5374 : Claim 19342813114080357399920723 134 :=
  Meter.Fork.certified 19342813114080357399920723 134 3
    (forkSlots% "BDiig4TF+hgw7gwlCHiig4zgojEiigo7ggjEiig07ggjEAJgigsjhojEgigsjholCLkiggrhgkDkigojhozDNmigg8gg2igkImig8jhg2igkIP8hgs7g4iE+hgo7goiEgig0zg4zD+hgozgozDgigs7gozDkig87g41iglHmigg8gwljwlHmigg8gg2iglHRgigs7ggkDiigsjh4jDT8hgszggiEkigkjhg0CV6hgozgozDiigk7gojD+hgw7gwyEmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig4bmig4bmig0biig4TkigozgozDmigozgozD+hgwzgozDgig0zgoiE+hgo7gwyDmig0bmigwjBmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggc")
    (forkSplits% "Anl-4vi+vq+ggggm3+hgggsq+-z8HAghmu1484pChoCjwCp4ClpDmpEnxEo5EphFqpFrxFspGtxHu5HvhIwpIxxIy5IpgJqoJwgKxwKygMz5S0xT1hUzoU5wU64U7wa84a-wbihc2xd35dpge4pe5xe65e7hf8pf9hgB+5gB-hhBgqhBhyhBi6hBjiiBAgguggggklhhgggggugggg40kBBghms54ohyB+gIi4IAggsggggwihigggggnggggwJB-gmw1wshiB8gq2gxBkoDlwIm4InwcowdABB9gk+gVAAogiggggklghgggggugggg4UBghkw1s8giB7gqugxBr4CsgDt4IugSv4dABB7gmg9YAABBghkw1wkhyB+gGAgg4ggggohwkggggwjgggggzCB+gmu1ww5hB8go28wB0wD1oI2wI3wc4odA--j----t9-9---v-4----v2+----DB-gms10s5pB8gq48sB9wI+wdAwguggggklghggggiugggg4UB-gks1ws5hB7gq08wBg5Ih5dAgiuggggmlghggggosgggg4UBghks1sk5pB6go08sBjhUk5dA")
    (Credits.cons q5327 (Credits.cons q5328 (Credits.cons q5329 Credits.nil))) (by decide +kernel)

theorem q7936 : Claim 38685626227918822241730597 138 :=
  Meter.Fork.certified 38685626227918822241730597 138 3
    (forkSlots% "BDkig8zgg1CFkigs7golCkigojholCkig07g40Ckig07gw0CAHgigw7g40Cgig0zg40Ckig4zgwzDJLNkigojhgyEkig07go1CP+hgwzgolCmigg8gg2iwlHRTiig07go1BVgigk7gozD6hgk7gozDkigk7g4jDkig8zgw1Ckig87g41Ckig87g41Cgigw7g4yEkigs7g4xEmiggUmig8bmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig8bmig47g4kCmig8Tkig8zg4kCkig07ggkDiigs7g4zDgigwjho1Ckig87g41Ckig87gglCkig07g4jDmigojhglCiigozg4jDiigsrgozDmigwzggkDgigkjhgkDkig87g4lCkig87g41Ckig47go1Ciig4zgolCgigs7gozDmigs7go0Ckigo7gwkCkig07g4lC")
    (forkSplits% "Awwgig9hgxw8---hgg8---jih4---DAjhgyx044xC8I9gBhwB+4BjoCowCo4C-gDgxDhhEipEjxEk5ElhFmpFnxFo5FppGqxHr5HshItpIuxIv5IogJwpJpwJxhKtoKyhLvoMzxM05R1pS2xS3hT4pTowT55T6hUooUywU04U7hV1wa85a2gb9pb44b+pc-xdg6dhieooeiqjBAgouggggomgiggggouggggo5gCBghmw10shqB-gmo1gBi4IAgouggggqihiggggguggggoBBghk0xs45Z8gqm1gBkoTlgcmgdngeAwoiggggqigiggggouggggopgCBghkw1wshiB+gmm1gBq4CrgDsoSAgsmggggqigiggggsuggggopgCBghmw10shqB+gom5gBugDABB5gqi9U4gKAgouggggoigiggggouhgggopgCBghmw10shqB+gom5gBwwDx4IAgwsgggglhwkggggknggggwykBB-gmw1w05hB8gqq1YzoDABBghmw10s5xB7gum1gBAkouggggqigiggggouggggopgCBghkw1ws5pB7gsm1c3oSAgpuggggqigiggggguggggohgCBghkwxss5hB7gq28sB5gT6oT7gcA")
    (Credits.append
      (Credits.cons q7863 (Credits.cons q7864 (Credits.cons q7865 Credits.nil)))
      (Credits.cons q7866 (Credits.cons q7867 (Credits.cons q7868 Credits.nil)))) (by decide +kernel)

theorem q5894 : Claim 649037107316853453812602645774489 130 :=
  Meter.Fork.certified 649037107316853453812602645774489 130 3
    (forkSlots% "BD6hgk7ggiEFHgig0TAJgigo7goiELgigorgoyDkig8zg4ligkHkig8zgw1iwkHN6hgozgwyDP6hgo7goiE8hgg7g4iD8hgszgwzD8hgg7ggzDR6hgg7goyD2hgg7ggzDkigsbkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig0bkigojBkig8Tgigo7gwiDkigwbgig0T6hgo7gwzDkig0bT8BkigsbkigobkigwTkigsbkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8TkigobkigobkigsbV0hggiB")
    (forkSplits% "Ak2xjgyhg2x----3wg----34mgQA-gkwxw04hChQjwCm4CmgD3gE4oE5wE64E7gF8oF9wF+4F-gGgxGh5GixHj5HkhIlpImxIm4InhJopJmwJm4JnwKpwSppTmgUmoUrwUq5Us4atwbv4b0wcrhetpeuxev5ewhfxpfyxfz5f0pgB1xgB25gB3hhB4phB5xhB65hB7hiB8piB9xiB+5iB-hjBgqjBAkg8gggg8kgggggginggggwuCB-gks10ghyB7gKiwIAkg8gggg4khggggginggggwsCB-gku1wkhiB8gIkwIlwdABB6gmwgdAAkw8gggg4kggggggmnggggwsCB-gkwxwghyB9gGowIAkg8gggg4mgggggginggggwsCB-gkutsg5pB5goy8sBqwIAsg8gggg4kggggggmnggggwsCB8gouxws5hB6gq08wBuwIA7-v+---7+------n+-----t+----DB9gkwxow5R7gmy8wBw4DxgIy4IzodAkk8gggg4kgggggggnggggwsCB9gksxso5Z5gow8wB1wI24SAgghngggzghggggg8gghgggkzghggCB8gkg5QAs5HAgig8gg5kggggwggniggggg4siggQB6gkygd3gIhiHA")
    (Credits.append
      (Credits.cons q5828 (Credits.cons q5829 (Credits.cons q5830 Credits.nil)))
      (Credits.cons q5831 (Credits.cons q5832 (Credits.cons q5833 (Credits.cons q5834 Credits.nil))))) (by decide +kernel)

theorem q9131 : Claim 268280837177357 138 :=
  Meter.Fork.certified 268280837177357 138 3
    (forkSlots% "Bqigkkhw2iwjJDFgigorhwhFH8hgojh4yEAJiigsjhwjEkigszgwyELNqigkkhgmjwjJPRTV0hgwqBwhgoyBiigsjh4xEiigszggjE8hgojhojEXZoiggkho2iwkIqigkkhw2iglIqigkkhgmjglIqig8rh4ljwkIb8hggrhgjEmig8jBoig4zBiigozhozEqigwrBqig0jBqig4bqig8Toigobkigkrh4yEiigszhwzEoiggkBmig0rBqig4jBqig8bqig4jBqigwbqig4Toig4Tiig0jBoiggkBkigwrBiigszgoyEqigwTqigsbqig4bqig0jBqigwrBoig4jB")
    (forkSplits% "Agg8---vggw---jgng8---ggg+---DAlhgy1Y-IhgBgpBiwBj4BngCnoChxCipIjxIk5IlhJmpJowJn5JrgKtoKo5Kp5QqxRr5RshStpSupTvxTw5TugUxpUvwU34U5gV6oV7gaypa8wa94azpb0xc15c2hd3pd4xd55d6pjBABB-gqy10opqB9gMAg0jggggwxggggggg+gggg0RBghmy1wopiB8gMk4ClgJmwTABB7go+kZAAk6hggggojggggggg9hgggaB-gow5wopiB6gQpwCq4SAg1jgggg0hgggggg0+gggg0BBghou54kpyB-gIs4CABB4gs6oZAABB-gku1wohiB5guwg5BAgwmggggsgwggggggnggggwmEB-gmw1wshiB8gqyg5BwgDxoD0wI1gT2wTABB5gqghV3gMAggongg6gwgoggggvggggggojgCB6gmm5M2gMyoEzgSAgongggg6gwgggggovggggojQB-gow10shqB7gum5gB4gDABB5gqghV3gMAk0ngggg0hgggggkg+gggg0BBghms54ohyB7gum5gB+wTA")
    (Credits.cons q9089 (Credits.cons q9090 Credits.nil)) (by decide +kernel)

theorem q5378 : Claim 246840360435795 134 :=
  Meter.Fork.certified 246840360435795 134 3
    (forkSlots% "BADkigsjBgig0TFkigwbkigkjhwyE8hgk7goyEHkig4Tgig0Tkigwbgigo7gwyEJLN4hgk7g4iEPRTVgigs7gwiEXZbgig0bgig0bgigsjhgzEoigsboigojBoigsboigwbdyhgoqB6hgo7gwyE+hgw7ggzEgigwjBkig0b+hgk7g4iEgigk7g4iEoigsLgig0TgigwjB+hgw7ggzE6hgo7gwyEfoigwboig0Toigwboig0Tkigwb")
    (forkSplits% "Ago4---nggw---vkwj+---hgg8---DAkhgwxUhQ6Y7oBigChoChwC84C9gI+oI-wIg5IhhJhoJhwJjhKpoKkxKh4KlhLmxRnpSo5SugTppTqpUhwUh4UygVzoa0warhb4obsxbh4bthcuhdvpdwxdx5dyhezpjBAwghgggggqhgggggg8ggggsKB+gmw1skpa6gMjwCk4ClgJmoJn4SowcABB6gmi9QAAwihggggoqggggggo8ggggsKBghkw1wkpiB8gKqwCr4CsgJt4SAwgjggggoqggggggi8ggggsIBghkwxoohS6gIv4CwgJxwbABB5gm8gVAABB5goi9QAABBghku10ohqB7gMABBghkw1wohqB+gGAgisggggwiggggg4gnggggwphggggCB-gkwxwohiB8go0gxB1oD2wI34IABB7goo1Q5gIABB8gki9UAAwgnggggoqgggggwi8ggggsKB-gkwxwohiB8gI5gJABB8gki9UAAgygjggsqoggggoi8ggggghsKB4gm4kVAihEABB4gm4gZAA")
    (Credits.append
      (Credits.cons q5299 (Credits.cons q5300 (Credits.cons q5301 (Credits.cons q5302 Credits.nil))))
      (Credits.cons q5303 (Credits.cons q5304 (Credits.cons q5305 (Credits.cons q5306 (Credits.cons q5307 Credits.nil)))))) (by decide +kernel)

theorem q4751 : Claim 246290604622123 133 :=
  Meter.Fork.certified 246290604622123 133 3
    (forkSlots% "BADgigw7ggzEFHkigsjhg1CkigkjhgjEJgigkjhoiEiigojhwxELiigojhwxEmigg8gg2igjINgigkjhoiEiigojhwxEPRgigs7gwxEkigwjBkigwrBgigwjhwhFmig0bmig0bmigwjBmiggcmiggcmiggcmiggcmigwjBmigsjBmig4qhoyDiig8ihwjDkigo7gwyEkigsbmigwb+hgw7ggzEiig0jBkigo7ggjEkigwTmigsb+hgk7g4iEgiggjh4iEiig0jBkigwjBkigwbmigsjBTshgoamig0Tmig0TmigwbmigsjBmiggcmiggcmiggcmig4bmig0bVX")
    (forkSplits% "Agsgw--hggw----hgg----jggg--DAihi6xE0Q1gBhoChwCh4C2gD3oD4wD54D6gE7oE8wH94H+gI-oIgxIh5IhgJhoJixJh4JjhKioKkxKl5KhgLmhSnxSohTppTq5TrhUhoUowUr4Utwau4ashbxobtxbh4buhcvpchwcwxdy5dzhe0pe1xe25e3hiB4piB5xiB65iB7hjB8pjBAgkiggggwyggggggkugggg4KBghkw1wkpiB8gKj4CkgDl4ImgJn4cABB8gm+kZAABB6gmykdAAgg8ggggopwggggggnggggw1EB-gmu10khyB7gs2gxBpwIq4IAggugggg0ywggggggugggg4qSBghms54ohyB8gMs4IA--j----32-----v-4----vq7----DB-gmu10khyB8gq0g1BvwIw4IAoguggggwygggggghugggg4qCB-gks10khqB7gKy4IzgJABB6gmykdAAgognggolxgggggg8goggggslRB8gk0kVAx5HABB4gs8kZAABB6goghVAA")
    (Credits.append
      (Credits.cons q4705 (Credits.cons q4706 (Credits.cons q4707 (Credits.cons q4708 (Credits.cons q4709 Credits.nil)))))
      (Credits.cons q4710 (Credits.cons q4711 (Credits.cons q4712 (Credits.cons q4713 (Credits.cons q4714 Credits.nil)))))) (by decide +kernel)

theorem q2555 : Claim 228698418577971 131 :=
  Meter.Fork.certified 228698418577971 131 3
    (forkSlots% "BADFHJLNPRgigorhgzEiigsrBkig4biig8TiigwjBgigwbkig0TkigwbkiggUkiggUkig8bkigkrBkigojBkigsbgig4ihwxDiig8ihwjDgigozg4iEiigsT8hgwzg4yE+hg0Tiig8TgigwbiigsTgigo7ggjE8hgk7g4iEiig8TkiggUkig8biig4bgig0biigorBgigojhojETuhgoaVshg8hBkigwTkigwTkigsbkigojBkiggUkiggUkigojBkigkrBX0hg0a+BZ")
    (forkSplits% "Agggw--hggw----hgg8---jggg--DAihg8NqQrYswBt4BhgChwCh4CugDvoDwwDx4DygEzoE0wH14H2gI3oI4wI54IhgJhoJ6wJ74JhgKhoK8wK94KhoL+gS-oSghThpTixThgUjpUiwUk4UkhVlpVmwao4amhbnpbhwbh4bohcppch4cqxds5duhevpewxex5eyhiBzpiB0xiB15iB2hjB5pjBAgg6ggggyxwgggggwmggggw5MBghku108gyB8gKjwIABB6goukdAAgg6ggggyxghggggwmggggw5IBghku108gyB9gIlwIABB6goukdAAgg6ggggyxgggggowmggggw5oggggCBghku108gyB8gKnwIABB6goukdAA--l----tu-----vv5----vm3----DBghku108gyB8gKpwIABB6goukdAAgowmggomygggggg6goggggsmSB3goskZAr5HAgogtggkjxggggggtgghggg4skCB2gougZAtxHAogojggyskggggkg0hggggwmDB6go+gVA3hI45dABB5gq+gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2472 (Credits.cons q2473 (Credits.cons q2474 Credits.nil)))
      (Credits.cons q2475 (Credits.cons q2476 (Credits.cons q2477 Credits.nil))))
      (Credits.append
      (Credits.cons q2478 (Credits.cons q2479 (Credits.cons q2480 Credits.nil)))
      (Credits.cons q2481 (Credits.cons q2482 (Credits.cons q2483 Credits.nil))))) (by decide +kernel)

theorem q4753 : Claim 246290604621995 133 :=
  Meter.Fork.certified 246290604621995 133 3
    (forkSlots% "BDkigojBmigsjBFgig0bHJkigojh4yEkiggrhwyEALgigwbkigorBNPkigorBiigsjBRkigorBTgiggrhoiEiigkrhgyE+hgk7g4iEgiggjh4iEmigg8gwljgkIoigk8g4ljwkIoigk8go2iwkImigg8gg2igkIVXZ6hgo7ggjE4hgk7g4iEoigsrBoig8qBoiggjBkigkbmigsbmigwbgig0bmig8TmigobmigsboigsToigoboig4ToiggjBiig8qh4jDgiggjhoiEoig8qBoig4Toig0boigwjBoigkcoig8boig4boigorBkigkzB")
    (forkSplits% "Aol8---vggw---vigg+---plg4--PAhhm01QhgCkoCqwCipIjxIk5IlhJqoJqwJm5JrgKnpKvwKo5KygLphSqxSrhTspTtxTu5TvhUwpU0wU54U6gV7oa8wa9gb+wb-gcxhdypdzxd05d1he2pe3xiB45iB5hjB6pjBAggnggggg1hgggggg8ggggs1BBhhmu54kpyB+gKigJjoJAggmggggwqhggggggugggg4KBghmw5wopiB8gMlgDm4IngJowcpgdABB3gs8gZAABB4gs+gZAAghjggggg1ggggggk8ggggsVB+gou10gpqB9gIs4CtgJuoJABB7gmghVAAgknggggg1ggggggw8ggggsVBghmw10kpqB-gGwgJxoJAgwnggggo1ggggggg+ggggsVBghoy10kpyB+gKzgJAgg8ggggolwggggggnggggwVB-gms50khyB7gs2gxB1wI24I34c4gdABBghkw1wgh6B7gMABB+gmu1wghyB8gIAgknggggk1ggggggk8ggggsFB9gmwxsghqB7gIgpJhpcA")
    (Credits.cons q4702 (Credits.cons q4703 (Credits.cons q4704 Credits.nil))) (by decide +kernel)

theorem q8084 : Claim 19342813114084755446431813 129 :=
  Meter.Fork.certified 19342813114084755446431813 129 3
    (forkSlots% "BDiig4TF+hgwzgolCiig4THJLgig0TNgigozgwiEAPgigojh4iERiigsbiig4Tkig87g41iwjITViigsjBXZ6hgozg4yD+hgwzg4yDiig47ggmiwkHkig87gomiglHkig87gw1iwkHkig8zg4ligkHkig47g4ligkHkig87gwliwjHiig0biig4biig4b+hgs7goyEiigobkigsbkig8Tiig4TiigsjBkig0bkigobgigo7ggjE+hgsjhg0Diig4biig0b+hgg7ggzDgigk7gozD+hgo7gwzDiigwjBiig0jBiigwjBgigo7ggjE+hgo7ggiEkigobkigwbkigwbiig0b")
    (forkSplits% "Awhhw---gww8---ngg+---nskg---DAihgyxQgJhpBh4BihCjwCm4CsgDjpDk5DlhEmpEnxIs4IohJtoJpxJq5JrhKyoKshLzoMtxMupSv5SwhT2oTx5T3gU6oU7wUy5U84azhb9ob0xb+oc15c-4d2he3pe4xe55e6pjBAgw8ggggkmgiggggknggggwiTB-gmu10khyB9gIiwIAgwsggggkihiggggknggggwiRB-gkwxw8gqB7gKkoDlwIAggpggggghhkggggwjggggglqCB+gkwxs8giB6gqugxBnoDowDpoIq4Ir4SABB7gkk5Q5gGABB7gkk5Q5gGABB7gm8gZAAwwkggggkigiggggknggggwiRB+gmyxs8giB9gGugDvoDwwIx4RABB7gk4gZAAgw8ggggkigiggggk3ggggwiRB-gmu10khyB7gM04D1wIABB5goghRAABB8gmuxsk5pB7gGAggyhgggxgwogggg5hgggggqEB9gmuxwo5pB7go28sB44D5gIA")
    (Credits.cons q8056 (Credits.cons q8057 Credits.nil)) (by decide +kernel)

theorem q3357 : Claim 233096465088533 163 :=
  Meter.Fork.certified 233096465088533 163 3
    (forkSlots% "BuigokhoniwrEDkig87g41Ckig0jhgmCAuigkkhgnigrEFmigg8gg2Ckig87g41Coig47gw1Cmig07go1CHmig0jhw1Cmigg8gg2CJiig0jhw1Cqigs0ggnigrEuigs8goniwrEuigs8goniwrEuigs8gonigqFLmig0jhw1Coig47go1Cmigk0gg2CNmig87g41Cmig0jhw1CP6hgsTgigob4hgoTgigwbmig0jhw1Cmig87golDmigg8gg1Cmig07gg1iwjHmig8zgo1Cuigs8gonCuigs8gonCuigs8gwlCuigokhwlCuigs8gwlCuigs8gwlCuigs8gwlCuigsjhg1Cuigw7gwlCuigw7gwlCuigw7gwlCgig4zgo1Cuigg8gomCuigk8gg1Cuigo8gwlCuigkkhwlCuigokhg1Cuigs8gg1Cuigo8gwlCuigk8gwlCuig87gg1Cgig07g4lCuig0zgg1Cuigw7gwlCuigw7gwlCuigs8gwlCuigs8gwlCuigs8gwlCuigkshg1Cuigokhg1Cuigs8gg1Cuigs8gg1Cuigs8g40C")
    (forkSplits% "A-nggg4-v9vggqx-4x6gg8v9-HAhhq2x40ixBhIiYloBmwBm5GnhHopHpxHq5HrhIspItxIu5IvhJwpJx5JloKn4KvoLyhRzpR0xR15R2hS3pS4pT5xT65Tl4UxoVy4VzgW0oZ14Z5oa7pb85b9hc+pc-xcg6chidiqdjydk6dliemqeAgqjggggomggggggg1hgggaBjhk4xw4ihBghouxgBj4JkobAgigggggolgggggggkhgggqBBkhi41s0qZghos1gBowBp4BqoCrwCs4TtgUu4UABB8gos1w4g6B5gMAw+gggggg1gggggggwnggwKBjhm41w0qhB+guu1gBwoUAgqhggggolggggkggkhgggqhgggggCBkhi6xswqhBihks1gB2wC34T44UA-7------9-------n----r9-----DBihk21swq5wxzBghmq1gB6gC7wC84ChhJixJjpRkxTlhUAgw6gggg0gigggggwmggggwqgggggBB9gmu1M6gK9wI+4R-gTg5dA")
    (Credits.cons q3354 (Credits.cons q3355 (Credits.cons q3356 Credits.nil))) (by decide +kernel)

theorem q5559 : Claim 19342813114080357399920741 133 :=
  Meter.Fork.certified 19342813114080357399920741 133 3
    (forkSlots% "BDkig8TFHiigw7gojEJ8hgs7golCgig0zgo0CL8hgozgwiEgigo7gozDgig07go0CAN+hgw7golCkigwTkig0bkigs7gozDPiigojhwiEmigg8gg2igkImig8jhg2igkIRgig0zgoiE8hgozgozDgigo7gozDkig87g41iglHmigg8gwljwlHmigg8gg2iglHmigg0gw1iwkHTV6hgozgozDiig8ihgzDmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig8bmig4bmig4bkigwbkig0b8hgszgozDgigs7goiE+hgo7gwyDmig0bmigwjBmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggc")
    (forkSplits% "Armv4-g+-s+ggggqm+hggg0s+-l0PA-gou1484pChoCjwCm4CjpEkxEl5EmhFnpFoxFp5FqxHr5HshItpIuxIv5ItgJwpJuwJzoK1wK2gMxhU3oU7wU84U9wa+gb-4bghcyxdz5dtge0pe1xe25e3hf4xf55gB6phB7xhB85hB9hiB+piBAgguggggomhhggggguggggo5kBBghms54ohyB+gIi4IAgg8gggggjhigggggnggggwyRB-gmu10khqB9gIkwIlgJABB6go+gVAAgg4ggggwhhkggggwjggggglBB+gmw1soha8goug1BnwDooIp4Iq4crodsgeABB7gm+gVAAwgmggggomghggggguggggoZB+gmu1wohiB9gGvgDw4IxoSy4dAgo8ggggkjgigggginggggwyRB-gmu10khyB9gI0wIAgg4hgggyhwkggggwjggggglBB+gmu1ws5pB8go48sB4oI54c6odABBghkq10k5xB5gs08wBAgh8ggggljgigggggnggggwyBB-gkuxsk5pB6go08sBhxTixdA")
    (Credits.cons q5514 (Credits.cons q5515 Credits.nil)) (by decide +kernel)

theorem q8130 : Claim 250723010871625 97 :=
  Meter.Fork.certified 250723010871625 97 2
    (forkSlots% "BDF8hgwaAH8hggTJ4hg4a0hg0a4hggT4hg4aLN8hgwSP0hg8SR0hg8STVXZ0hg4Sb0hg4Sd0hg4xB0hg4S8hg8a8hggjB8hg8iB4hggb4hg4iB8hggT8hg8S8hg4S8hg4iB4hg8iB4hg4qB8hgoT8hggT4hgkT8hggb8hggb8hggjB0hg8a8hggT0hgkyB4hg4a4hg4S8hggT")
    (forkSplits% "A-19ngg0v-vggg0w+vlgggg97-jggCAf9IhQ+gBioC-4CkgDloDkwDg5DhhEi5HnoIjxIkgJkpJk4JlhKsoKm5KnhLoxQtgRppSv4SqpTxwTz4T0gUrpUsxV1ob2gctpcuxc44c6odv5dwhexhfypfzhjBABB6gmykd3gKAghkngggpjggggkw8ggggggkpDB4go+8U4gGj4HAghkngggphhgggkw8ggggggkphBB8gk+8U4gIm4HAohkjgggphgggggw8ggggggkpBB4gm+8Q3gGogEp4HqgQrwQABB8gkykd4gIAghkngggphggggkw8gggghgkpBB8gky8U4gGu4HAghknggkphhggggw8gggggkkpBB5gki5M2gIwwQAgiomggy0gwgggiougggggwoyCB6gkykZ4gGyoEABB8gkg9U4gIABB8gkg9U4gIABB8gkg9U4gIAkhkngggphggggkw8kgggggkpBB5gm+8U4gG34HAghkngggphggggkw8ghggggkpBB5gm+8U4gG54HAgiouggw0ggggggougoggggoyCB4gk88Q2gG7wH8oQA")
    (Credits.cons q8112 (Credits.cons q8113 (Credits.cons q8114 (Credits.cons q8115 Credits.nil)))) (by decide +kernel)

theorem q3734 : Claim 4835703278696011210424331 135 :=
  Meter.Fork.certified 4835703278696011210424331 135 3
    (forkSlots% "BDgigs7ggyEgigs7g4iEFgigs7ggyEgigw7goxEAHiigw7g4zDJgigw7g4xEiig8TLNiigkjhgjEP+hgo7goiE+hgs7g4zD8hgk7gozDkigg0g41iglHkigg0g41iglHRgigs7goiETgigs7goiEVgigs7goyDgigw7go1Bgigs7ggzDiigkjhgzD8hgwzggyE6hgszgoxEkigwLkigo7g4hEkiggUkiggUkiggUkiggUkiggUkiggUkig4jBkig8bkig0bkigwbkigwbgigo7gwjDiigs7gozDkigwbgigg7gwjDkigkzgwjDiigorggzDkigk7gozDkigsT2hgkzggzD6hgg7ggzD+hgk7g4jD+hgk7gozDiigs7ggiEgigo7g4hEkigsb")
    (forkSplits% "A387-ng--yvgggw9--hggg2s-DA-gmyxw04xChwBk4BnoCnwC-gDgpDhxDi5DjhEkpElxEm5EnhFopFppHqxHr5HshItpIuxIv5IwhJnoJowJtgKnoLxhSypSzxS05S1hT2pT3xT45TngUwoU04U1gV2oa4wangb5hd6pd7xd64d8heAggrggggqiwggggg4mggggwlFBghku10ohqB8gq0g1BioDjwIAggrggggqkwggggg4mggggwlGBghku10ohqB8gq0g1BloDmwIAghjggggqgwggggg4mggggwlEBghkw1wshiB8gq0g1BpgDqoDrwIsgSABB7gm+gVAAgkrggggrgwggggg4mggggwlEBghkw1wgh6B8gq0g1BuoDvwSABB4gq+gVAAgg2gggglgwhggggsjgggggrCB-gku1ws5pB8go080BxwDyoIzwcAggrggggrgwggggk4mggggwlkggggBBghks10o5xB8gqo1Y3oDAggrggggrgwggggo4mggggwlkggggCBghks10s5pB8gq28wB5oDAggvggggqgwgggggwmigggwhEB-gmyxsg5xB8gqy8wB7oD8wI9oT+4bA")
    (Credits.append
      (Credits.cons q3695 (Credits.cons q3696 (Credits.cons q3697 Credits.nil)))
      (Credits.cons q3698 (Credits.cons q3699 (Credits.cons q3700 Credits.nil)))) (by decide +kernel)

theorem q5763 : Claim 246428043576473 96 :=
  Meter.Fork.certified 246428043576473 96 2
    (forkSlots% "BD+hgwzgohEAF0hg8S0hgoiBwhgsiBHyhgwaJLNP4hg8SR4hg8S+hgwzggjE+hgwzggjETVwhg8hBXZuhg0pB+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hgwiB+hg0a6hg8S+hg4a4hgkT6hg0a6hgwiB+hgwqB+hggb6hgwa4hg4a+hgoL+hgoL+hgkT+hggb+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hgoT+hg8a")
    (forkSplits% "Azryj8-9-puggggh4tytgggyr2---BA6gmk5QhoBioDjwDj4D5oF6wF74F8gG9oG+wG-4GghHhpHi5HkgIjpIkxIj4IogJlxJq4JrwKsoRtoTvwTx4TmpWn5WohXywbzoc0wc2od3geppeqxfr5fshgBtpgBuxgBv5gBwhhBxphByxhBz5hB0hiB1piB2xiB35iBABB6gm2khB4gIAkkgjgggzkggggwg8ggggggkzEB4gk44MwgQlgEm4Hn4PAgmgngggzkgggg4g8ggggggkzEB3go6gV0gMp4HABB6gk2kd3gIABB8gk4kd4gIABB8gk48Y1gIAgwg8gg4khwgggkgngggggkwsSB6gk4gd4gGuoHAgwg8gg4khghggkgngggggowsSB6gk4gd3gIwoHABB6gk4gd3gIAkwg8gg4khggggkgngiggggwsSB4gm4gZ3gG1oHABB6gi2gZ2gGAgkhngggzkggggwg8gghgggkzEB3gm68Q3gE44HA")
    (Credits.cons q5745 (Credits.cons q5746 (Credits.cons q5747 Credits.nil))) (by decide +kernel)

theorem q1834 : Claim 2417851639453558721478669 134 :=
  Meter.Fork.certified 2417851639453558721478669 134 3
    (forkSlots% "Boig87g41iwjIDgigojholCFgigkjhgiE6hgszggjEHAJLNPgigs7g4iEgig8qh4iE6hgszggjERToig47ggmiwkHV+hgkjhoiE4hgozgozDoig87g41iglHoig87gw1iwkHoig87gw1iwkHXgigo7gw1B+hgk7gwyDgigo7ggzD6hgk7gozDZiig0jBiig0jB8hgs7gwyEoig0Toig4ToigwTgigk7gozD+hgkjhwzDiigsjBiig0jBiig0jBgigg7gwjDoigkboigoToigoTiigozgozDiig0jBiig0jBgig0b6hgszggjEiigsTiigo7ggiEoig4Toig4TgigwjB")
    (forkSplits% "Agh4---vggw---vgsg+---hwg8---DAkhgwxU-IhoBiwBghCnoCowCh5CipIjxIk5IlhJpoJmxJq4JwgKnpKxgLopLppRqhSrpSsxSt5SuxTo4TygUvxUz4U2gV3oawxa44a5gbxpbyhczhd0pd+wd15d2he3pjBAggjggggmhwgggggmjggggglDB-gkwxwkhqB8goqxYjoDkwDloImgcABB5gok5Q4gIABB+gmwxwohiB7gKABB-gmu108gyB7gMAgkjggggmgwgggggmjggggglBB-gku1wohiB8goyg1BroDswDtoIugSvgcABB5go8gZAABB4goygd1gMABB-gmw1wohqB7gMABB+gow1wohqB7gMAggzgggwmgwiggggmjggggglFB-gku1ws5pB8go080B0wD1gcA--8----5-v-----58-----6+----DB-gkuxws5hB8goqxU6oD7wD8oI9gcABB-gmuxs0xZ5gMA")
    (Credits.cons q1785 (Credits.cons q1786 Credits.nil)) (by decide +kernel)

theorem q8845 : Claim 9671406557172120095293513 127 :=
  Meter.Fork.certified 9671406557172120095293513 127 3
    (forkSlots% "BDiig0bFgigsbH+hgojhokDJ+hgojhwzD4hgk7gozDALN4ByhgwiBPiigobiigwbiigobRTViigsbiigwbXgig07g4ligkHiig47ggmiwkHkig87gw1iwkHZ4hg8ihgzDb4hgk7gwiEkig87gwliwjHiigwjBiig4biigwrB8hgkjh4xEiig0biigwbiigsTiigsb+hgorBiig0jBiiggjBgigoT4hgk7gozD8hgo7gwzDiigwrBiigsjBiig0b+hgsb+hgobiig0b")
    (forkSplits% "ggggggggkwggggggIkpg+---khg+---nhg----npg8---Dihi6xk8ip4xTihguxYhRipBhgCjpCjwCl4CqgDkxDlxIr4ImpJzwJnhKoxKphLqpMrpSshTtpT4wTu5T5gU6oU74avhb8wbw5b+ocxxcyhdgxdzhe0pjBAgg9ggggoqghggggonggggwkNB-gmu10khyB8gKiwIAgg9ggggoihhggggonggggwkZB9gowxwkhiB7gKkwIAggqhgggghhiggggwjgggggpmCB+gkwxs8giB6gKmoDnoIogJpgTABB6gmk1QAAkglggggoighggggonggggwkBB-gkwxs0ga8gGsgDvoDwwIxoRyodAgiwuggykogwggggugggggg4ygBB7gkm1MAtoQuoSABB6gmqgdAAghlggggoighggggonggggwkJB-gku1wohiB8gI0gD1oD2wI3gSABB7gmi5UAABB6goi5UAABB8gmuxsg5xB5gKAog9ggggpighggggonggggwkJB9gos1wg55B8gI9gTAgi1ggggpighggggonggggwkJB-gksxw845B8gE-gDA")
    (Credits.cons q8814 Credits.nil) (by decide +kernel)

theorem q8726 : Claim 255086697644611 124 :=
  Meter.Fork.certified 255086697644611 124 3
    (forkSlots% "BAD+hgojBFH8hgsb+hgwbJLgigsT8hgsbNPgigsT8hgsbR+hgojBT+hgwbgig0bV+hgojBX+hgwbgigsjBZgigsT+hgobb+hgoTgigsT+hgkrB8hgkjB+hgwbgig0b6hgob+hgoT4hgk7g4iE+hgob+hgwbdwhgkqBf0B+hgwb")
    (forkSplits% "An0-hggwn8vgggg42vgggg4y+ngggCAghisxYhgChwCh4ChgDgpDhxDipIjxIh4IhgJhoKkxKhgLl5SmhThwTn5TigUooUswUw4a1gboxb6ochgdpherpethjBAggkggggwkwggggg6hgggggukBB9gmuxw8giB7gIjoDkwDl4DmgInoIABB5goi9QAABB4go2gZAAgg6gggwhpwggggggjgggggjTB-gkyxM8gIpwDqgTrwTABB5goi9QAAgg6gggwhpghgggggjgggggjSB-gkyxM9gGtwDugTvwTABB5goi9QAAggqgggggpgggggg1jgggggjyggggCB+gms108gqB9gGxoDywDzoI0wIABB5go0kdAA--1-----2------p8-----8t----DB8gqs108gqB9gG2oD3wD4oI5wIABB5go0kdAAghigggggpgggggg0jgggggjSB8gmuxs8ga6gI7gD8oD9wD+oI-wIABB5gmukdAAgog9ggjyoggggggnggkgggwhpEB6gEAqhSAgog6hwgpoggggg0jggwggggjyQB3gou8YAspHA")
    (Credits.append
      (Credits.cons q8665 (Credits.cons q8666 (Credits.cons q8667 (Credits.cons q8668 (Credits.cons q8669 Credits.nil)))))
      (Credits.cons q8670 (Credits.cons q8671 (Credits.cons q8672 (Credits.cons q8673 (Credits.cons q8674 Credits.nil)))))) (by decide +kernel)

theorem q7707 : Claim 250688651133075 135 :=
  Meter.Fork.certified 250688651133075 135 3
    (forkSlots% "BDkigwbkigwbFiig4THAJkig4bL8hgk7g4iEN+hgwzggyEgigw7gwiE+hgw7gwlCP+hgwzggyEgigojhwiE+hgw7gwlCoigk0gg2igkIoigk0gg2igkIR+hgs7ggyEgigw7gwiE+hgojhojETgig0zg4iEVXkig4bkig8biig0boig4boigwboig0bZkigojhojEgig0bkig8bkigk7g4iEgigo7ggjE8hgk7g4iEoig4TiigsjhglCkig8bkig0bgigk7goiEoigsboigoboigoboigwboigkUkig8T")
    (forkSplits% "Aog4---vghw---vkpg+---xgg4---DAkhgyxU+YhoB-wBkgCnoCnwCg5ChpIixIj5IkhJnoJnwJlhKnoKm5KogLnxRopSphTqxTq4TrhUspUswUw4U0gV1oa2wat5a6obu5b8gcvhdwpdxxdy5dzhe0pe1pjBAgknggggg2ggggggw8ggggsWBghmw10kpqB+gIigJjoJAgkngggggyhgggggw8ggggsyBB+gow1wkpiB7gMlgJmoJABB7gmghVAAg0nggggoyggggggw+ggggsSB+gqw10gpyB8gMpgJAgknggggsyggggggw8ggggsSB+gkwxsghqB7gIr4cAgwsggggykwgggggkmggggwpGBghku10khyB9go0g1BtoDuwIv4TAgwsggggykghggggkmggggwpKBghku10khyB+gGxoDywIz4TAgwsggggykgggggokmggggwpiggggCBghku10khyB+gG3oD4wI54TAwknggggsyggggggw8ggggsSB+gmw1sghyB7gK7oSAgknggggoygggggg08ggggsSB9gmwxsoha7gI9gJABB7gkg9UAABB5gmg9QAA")
    (Credits.cons q7671 (Credits.cons q7672 (Credits.cons q7673 (Credits.cons q7674 (Credits.cons q7675 Credits.nil))))) (by decide +kernel)

theorem q3951 : Claim 237906828460053 96 :=
  Meter.Fork.certified 237906828460053 96 2
    (forkSlots% "BDF4hg8aHJ4hg8SL0hgkqB4hg4aN0hggTyhg4pB2hg0aP2hgkT6hggTR2hgkT6hggbT6hggbAV6hgkqBXyhg8S+hgo7ggjE8hgwzg4yE+hg0zggzE+hg0zggzE+hgs7g4yE+hgo7ggjE+hggb+hg8iB+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg4iB+hg8a8hggT8hggb4hgoT6hgob6hggb+hg8iB+hg8iB+hgob+hg0T+hg0T+hg0T")
    (forkSplits% "Arns7-+--wtggggj2rgggggqn8-nEA8gmi9YhoBiwBk4ClgDnwDq4DhpEixEj5EkhFlpFmxFn5FopGpxGq5GrhHspHtxHu5HugIvpIxwIw5I0gJ2oR3wR54S7gT8wT94T+wb-gcgxcx5eyxfz5f0hgB1pgB2xgB35gB4hiBABB9gki9Y6gIAg4wlggqlggggg4wtggggggoVB8gk2ohB6gGjoEABB9gk6gd4gIAg4wlggqhogggg4wtggggggolgBB8gk2gd3gImoEAgs4iggwigigggwh7gggggg0igCB6gm+8Q2gIogEp4HAg4whggohgiggg4wtggggggolgIB5gm48Q1gIrgEsoEtwHAks4kgg0igggggwh7gggggg0CB6gm6gV5gGv4Dw4PAws4ggg0igggggyh7gggggg0CB7gm2kd7gEy4DzgEAgu4igg0iggggg4h7gggggg0CB8gm8kd6gI1gEAgs4igg0ihggggwh7ggggkg0CB9gk4gZ5gG4gEAg4wlggqhgiggg4wtgggggioFB5gm6gZ2gK6oEA")
    (Credits.cons q3942 Credits.nil) (by decide +kernel)

theorem q4661 : Claim 246290604621915 137 :=
  Meter.Fork.certified 246290604621915 137 3
    (forkSlots% "BDmigsjBFHJLgig07g4hFNPkigs7g4yEkiggrhwyEARTVXZiigojhgyEoigk8g4ljwkIoigk8go2iwkIqigg8gg2igkIbdmigwzBoiggkBkig4jBqigocqiggcqigkjBqigobmigsTmigsjBiig4bmig4rBmig4boig0bqigobqig4bqiggUkig8bmig4rBmigwrBiigo7ggyEqigkjBqigwbqig4bqig0jBmigsrB")
    (forkSplits% "ggggggggghgggggggigggBgg8---vggw---jg+k8---ggg----Dlhi+1kgrp4hUlhgw1c4Q5oBh4BjgCmoC6wC7oI8wI94I+gJ-oJswJt4JghKvoKwwKh5KihRj5RkpSlxSm5TnhUoxUx4UzgV0oapxa14a2gbqpb3wbrxcs5cthdupdvxdwpjBAgwjggggw2hgggggg4hggg2NBihmw54opyB-gKioJAggngggggrhgggggg8ggggsrBBhhmu54kpyB9gMkgJloJABB6goihRAABB7goo5QAAggmggggwlhggggggugggg4GBghmw5wopiB9gKngDo4IpgJqocrgdABB3gs8gZAABB4gs8kZAAowjggggw2ggggggk4hggg2FB+gow1wkpiB7gMuoJABB8gmihVAABBghmw108o6B9gKABBhhmy10opqB8gOAggugggg0lwggggggugggg42QBghms54ohyB8gs4gxBy4IABB-gmw1wgh6B6guyg5BABB+gmu1wohiB7gKA")
    (Credits.cons q4621 Credits.nil) (by decide +kernel)

theorem q8990 : Claim 259484744155267 134 :=
  Meter.Fork.certified 259484744155267 134 2
    (forkSlots% "BAD+hgkjhwiEgig07gwkDF+hgkjhwiEgig07gwkDH+hgkjhwiEgig07gg0DJgigojhoyE+hgkjhwiEgig07gwkDiig4biig4biigorhgiFgigojhoyELkigsTkigobkigwbkig8bkig8bkig8bkigwjBkigwjBNPuhgoiBiigg7goyDkigk7ggiE4hgk7goyE6hgo7gwyE8hgs7g4yEiigsjBgigg7ggzDkigkzggzDkigobgigo7ggjEiigk7g4iE8hggjhozDiigsrBiigwrBgig0bR4hg4aT2hg0akigoTkigoTkigk7gozCkiggjh4iDkig8bkig4yhwyDkigwjBgig0biig4b")
    (forkSplits% "An---hg8--vgggw9--hggg2---hgwDAihg01IwgBhoBhwBhgChoChwCx4CygDzoD0wD14D2gE3oE4wE54E64H7gI8oI9wI-4IghJhoJhwJh5JihKjpKhgLk5RlhSmpSnxSohTppTqxTh4ThgUrpUiwUl4UogVroahwashbtpbhgcuhdwpdhwdy5dzhe0pe1xe25e3hf4xiB55iB6hjBAgwtggggikwgggggsnggggwhGB-gmu10khyB9gIjoDkwIAgwtggggikghggggsnggggwhKB-gmu10khyB8gqyg5BmoDnwIAgwtggggikgiggggsnggggwhSB-gmu10khyB9gIpoDqwIAgwlggggikggggggsnggggwhiggggBB-gms50ohqB9gIsgDtoDuwIv4RABB5goykhBAABB2go+4QAAog2hgg4ghggggkg7hgggwgmIB3gm84UA+4DAgh4uggkokggggg4ugkgggg4gRB4go6gZAvxHAghw9ggikkgggggsngwggggwhiCB3gowkd1gKxpHA")
    (Credits.append
      (Credits.append
      (Credits.cons q8948 (Credits.cons q8949 (Credits.cons q8950 Credits.nil)))
      (Credits.cons q8951 (Credits.cons q8952 (Credits.cons q8953 Credits.nil))))
      (Credits.append
      (Credits.cons q8954 (Credits.cons q8955 (Credits.cons q8956 Credits.nil)))
      (Credits.cons q8957 (Credits.cons q8958 (Credits.cons q8959 (Credits.cons q8960 Credits.nil)))))) (by decide +kernel)

theorem q8027 : Claim 250688651137605 94 :=
  Meter.Fork.certified 250688651137605 94 2
    (forkSlots% "BD4hggbF4hgkT2hg4ayhg0iB2hg8a2hggTAH0hg8S4hgkT4hggT4hg4a4hg4aJ4hg0aL2hg0a6hgwa6hggbN4hg8aP2hggTRT0hg8SVX+hgwzgolC+hgwzgolC+hgwzgolCZ2hg0ab+hgk7ggyD4hggb6hgoT+B+B6hgwa+B6hg0iB2hg0a+B+B+B+B+B")
    (forkSplits% "Ark7jgg8-vvggggg5jpigggqk7-HA7gmqxQhwCjoDpwDq4Dm5HwgInpIywIo5IphJqpJ2wJr5JshK4oK6gL7wS9oT+wT-4Tgxbhhcihdk5dlxetxfu5fvhgBwpgBxxgBy5gBAggknggwo2gggggw8gggggg0oWB7gm8kZAi4HAggknggkgyhggggg8gggggg0ogBB6gmqxMAkoIloJmoSngeo4eAggwsgggykhggggknggggggwiJB6gk8gR4gGrwEsoHt4HuofvggBAkgknggwoygggwgw8gggggg0oSB8gkw8UAx4HAwgkjggkoygggggw8gggggg0oSB7gkk1MAzgE0oI1oQAgoknggwoygggggx8gggggg0oSB5gm8gVA34HAggmngg0oyggggg48gggggg0oCB5goi9QA54eABB5gqi9UAAggknggwoygggggw8gggggi0oSB5gk8gRA84HABB6gmwkhB4gIABB6gmwkhB5gGAgiknggwoygggggw8gigggg0oSB7gk+gRAj5HABB4gowgdAA")
    (Credits.cons q8015 Credits.nil) (by decide +kernel)

theorem q1740 : Claim 224300372068877 98 :=
  Meter.Fork.certified 224300372068877 98 2
    (forkSlots% "BD2hg0iB2hg0iBAFyhg8Suhgwayhg8Suhgwayhg8Syhg8SH4hg8S4hg8aJ2hg0a2hg45Byhg8SL4hg0iB2hgsqB4hg4iBNuhgwayhg8SuhgwaP2hg0iB0hgwiB2hg4a0hggT6hgszggjE6hgszggjERyhg8S2hgwqB6hg4a6hgsqB6hgsT6hgsT6hgsT6hgsT6hg8a6hggT4hg8a2hgkT6hgsT0hg4a6hg4a2hgsiB6hg0a6hg4xB6hg8iB6hgsT6hgsT6hgsT6hgsT6hgsT6hg4iB6hg8a4hg8a")
    (forkSplits% "Ak-ij0gg+iz----nz38r---38LA6gm6gZhgDkoDlgEkoEkxEl5EmhFnxFohGppGqxGr5GshHtpHkwHu5HkgIsoIvxIv4JzoKkgS3oS7gTgpThhcixck4ckoek4ewxfx5fyxgBz5gB0hhB1phB2xhB35hB4hiB5piB6xiB75iB8hjB9pjBAggwpggtwmgggggomggggggwmoDB7gkqxM4gIiwEj4RAggwoggpwiiggggokggggggwiohBB8gi48Q2gImwDnwEo4Hp4Rq4SrgdAghw5ggswigggogsmggggggwmIB7gkmxM5gGtoHugfAggyhggswiggggwsmggggggwmoBB6gk8gV4gGwoExwEyoHAgg4hggswigggggumggggggwmoBB6gm6kZ4gI0oE1wE2oHAggwpggpwihggggomggggogwmoBB5gk+8Q2gI4wE54H64RAgggjggkohwggggmjggggghgtwCB6gk8gV4gG8wE94E+gH-wHAkgw5ggswigggggsmgiggggwmoBB6gk6gZ3gIjpHA")
    (Credits.append
      (Credits.cons q1718 (Credits.cons q1719 (Credits.cons q1720 (Credits.cons q1721 Credits.nil))))
      (Credits.cons q1722 (Credits.cons q1723 (Credits.cons q1724 (Credits.cons q1725 Credits.nil))))) (by decide +kernel)

theorem q4192 : Claim 4835703278696011210424387 123 :=
  Meter.Fork.certified 4835703278696011210424387 123 3
    (forkSlots% "BD+hgob+hgobF+hgob8hgk7g4hE8hgwT+hgwb8hgk7gozDH6hgsTJ0hggT8hgwTL2B8hgwT8hgwTAN+hgojB+hgob+hgob+hgob+hgojB+hgobP+hg8qhoiE+hgwbR8hggjhgiE+hgwbT2hgkzg4hE2hgkzggzD2hgkzggzDiigw7gwliwjHgig07g4ligkHiig8zggmiwkHiig47go1igkHgig07gwliwjHVX+hgorB8hgkb+hgwb+hgkjB+hgorB+hgoT4hgozgozD+hgsb+hgojB+hgkb+hgojB")
    (forkSplits% "A47g8--v8lg-----gw----v8iw---DAghiuxUhoCkwCs5CqgDzoDt5DupIzwI04I7gKvxKwpL+gMxhThpTlxTy5TmhUnpUohbppbzxbqxcrhd05d1xe2pjBAgg2gggwhpghggggojgggggjSB-gkyxM9gGiwDjgTAggsggggwogigggg0hgggggmlCB+gkwxs8giB8gGlwDm4DngIooIp4SAggmggggggihggggsjgggggjCB8gmuxs8ga5gKroDswDuoIvwIx4JyoeAggg2hghhqgghggsjggggggijiUB6gkygZAtgHAghwtggkkogogghwtgggggg4wgBB5gowgZAwwHAogygggghhghggwgoiggggghCBghiwxM8gG14C2wD3oI4gT54T6wbAgo2gggghhghgggwsjgggggjCB-gks10ghyB+gE8wD9oIAgg2hggghhghggggsngggggjCB+gms108g6B8gI-4DgpIAggshgg4wgiigggg0hgggggnEB8gksxs84xB4gqw8wBi5Dj5SkxcABB7gmsxs84xB6gGABB9gmuts84xB8gGA")
    (Credits.cons q4173 (Credits.cons q4174 Credits.nil)) (by decide +kernel)

theorem q4076 : Claim 238594023228453 96 :=
  Meter.Fork.certified 238594023228453 96 2
    (forkSlots% "BD4hg4iBFH2hgsqB0hgwqB2hg8aJ4hg8iBAL0hg0a6hggjBN0hgwqBPRTV0hgoiByhgkiB0hg0a0hgwqB+hgo7ggjE6hgszggjE+hgs7gojE+hgs7gojE+hgs7gojE+hgk7g4iEX4hgwa+hgsb+hgsb+hgsb+hgsb+hgsb+hggjB+hgkb+hgkb+hgsT4hg4iB6hggb6hgwiB+hg4a+hg0a+hgwiB+hg0iB+hgsb+hgsb+hgsb+hgsb+hgob+hgsT+hgkb")
    (forkSplits% "Aryuj4--p6tggggo2zwggggqyu-77BA6go4ghBhgCj4CkgDowDq4DgxFh5FihGjpGkxGl5GmhHnpHoxHp5HrgIqpIuwIwoJxwKygSz4S4gT5wT64T7wb8gc94c+gerxfs5fthgBupgBvxgBwhhBxphByxhBz5hB0piB1xiB25iBAgg5mggwklgggggk7gggggg0kFB7gmghV6gGi4HABB6gmg9U3gKAggkrggghlggggg5mggggggwywCB5gm2kZ4gGlwEmoHn4HAgg5mggwkkiggggk7gggggg0kkCB3gq6gV0gOp4HAkg5kgg0kkgggggk7gggggg0kEB6gmi5Q4gIs4Dt4PAwg5igg0kkggggik7gggggg0kEB6gm2gZ6gEvgEABB6gm8gZ4gIABB6go6kd4gKABB3gm68U2gGAggwsggoogwgggo2hggggoggqiCB5gk6gV3gG04E1gF24G3oHAgg5mggwkkgggggk7gghggg0kEB6gmg5Q1gK-4HA")
    (Credits.cons q4071 Credits.nil) (by decide +kernel)

theorem q8939 : Claim 4835703278715802419724297 124 :=
  Meter.Fork.certified 4835703278715802419724297 124 3
    (forkSlots% "BD8hg8qhoiEgigwbF8hg8qhgiE+hgojB8hg8ihwiEAHJ6hg0yhgiEgigwbgigg7gwiEL4hg8ihgiE0hg86goiEN6hg4qhwyDPqhgoa8hgo7g4hE8hg86ggiE4hgk7gozDgig07go1igkHiig47gw1iwkHiigwrho1igkHR2hgg7g4yDiig47gwliwjH6hg4qh4hEiig8iBiigkbiiggjBiig4biig4biig4bgigwbiigsjBTshg4xBiiggjBiiggjBgiggjBgigkjB8hgkrhojEiig4biig4qhwjDiig8iBiiggb2hgg7ggzD6hgo7gwzDgigojB8hg4qhoyDiigkbiiggjBiigkjBiigojBiig4b")
    (forkSplits% "Azo9-ngw---gggg+-vggggwk+-PAghiw1Mh4BkoCo4CogDooD+4D-gEgpEhxEi5EjhFkpFlpIowIm5InhJooJpxJq5JrhKsxKthLpgMuxRv5RwhSxpSo4SyhTuoTzxTx4T4gU5oU6gb74b9gd0xd1xe25e3hf4pf5xf65fAgw6ggggkighgggg1jgggggpGB+gms10ghyB9gGiwDjoIAgw6ggggkoghgggg0jgggggpSB8gos1w8gqB8gGlwDmoInwSAgw6ggggkgghgggg0ngggggpCB9goq50ghyB7gKqwDr4DsoItwSABB2gs0kZAAgw6gggwkghhgggg0jgggggrCB8gks1o84xB4gKvwDwwSAggqhggghgwkgggg5gggggg2BB9gkq1wk5pB6gou84By4DzgE14H2gS3gTAggw6hwkgghkhgg0jgggggoipggCB3gmygZzgM0oRAowqhggwkgghgggg1jgggggpCB+gks1s845B5gK8oDAgh1hggoyggiggww6hgggogyBB8gGAo5DA")
    (Credits.append
      (Credits.cons q8916 (Credits.cons q8917 (Credits.cons q8918 Credits.nil)))
      (Credits.cons q8919 (Credits.cons q8920 (Credits.cons q8921 Credits.nil)))) (by decide +kernel)

theorem q7374 : Claim 248489627877545 130 :=
  Meter.Fork.certified 248489627877545 130 3
    (forkSlots% "BDgigsjBiigobFgigwbH6BgigwTgigkjhwyE+hgo7gwyEAJ+hgsbiigsbL6hgozggiENPgigs7gglCRTVXZbdfmig4bmigsbmiggUiiggTmig8iBgigkb6hgozg4iE+hgobgigkb+hgg7ggiEmigoTmigkTmiggbmig8iBmig8b")
    (forkSplits% "Az7jggg4-uvgggw066hgggy7-PAghkwxUhgBkgCroCrwC8gI9oI+wI-4IghJroJhxJrgKrwKsgLipTvwTjhUxwU04U1gV2oa3gb4wbrgckhdlpdmxdn5doheppeqxeAgkmggggwrggggggkuggggouBB+gou10gpqB8gKigDj4IAgkmggggg6ggggggguggggoqBB-gkw1skpa8gIlgDm4IowJpgTq4cAghinggg1hggggko8ggggggk1BB5gm8gVAn4HAgknggggwqggggggkvggggoqBB-gmu10gpqB9gItgDu4IAgkuggggw6ggggggkuggggo6BB8gmuxsghiB7gGw4IAgw4gggg0ighggggxjgggggpHB+gmwxwghyB9gGywDzoIABB6gmm1QAABBghkyxwgh6B8gKABBghku10gh6B9gIABBghkw1wgh6B9gIABBghku10gh6B8gKAkw4ggggwigggggg5jgggggpFB9gmuxwkhiB8gG5wD6oI7gJABB6gmm1QAABB5gmg5UAABB7gk4kdAA")
    (Credits.append
      (Credits.cons q7275 (Credits.cons q7276 (Credits.cons q7277 Credits.nil)))
      (Credits.cons q7278 (Credits.cons q7279 (Credits.cons q7280 Credits.nil)))) (by decide +kernel)

theorem q511 : Claim 217840741254157 96 :=
  Meter.Fork.certified 217840741254157 96 2
    (forkSlots% "BD4hg8SF0hggTH0hg4SAJ6hg4S0hgsaL6hg4iB4hg8S6hg4SN6hg4iB4hg0aP4hg0aRshgoa0hgsa8hgozg4iET8hgwzggjE8hgwzggjE8hgwzggjE8hgwzggjE6hgk7g4iE8hgwzg4yD6hgkb6hgkT4hggT6hg4iB4hg8S6hg8a0hgkiB6hg4a0hg0a4hg4a6hggb6hgkb6hg4iB4hg8S6hg4iB6hgkb6hgkT4hggb6hgkb6hgkT4hggbyhg8S6hg0a4hg4S6hg4iB4hg0a6hgkT4hggb")
    (forkSplits% "Akmgy--lggy---3xgw7+---igg5--CAehgB-4BjgCloCg5ChhDnoDowDihEjpEkxHlhInoImxIr4IvgJnxJo5JphKy4KqhLr5Q0wRs5RthS3wS44SupT54T6gUvpUwxUxpW7ob84b9gcyxcz5c0hd+4d1he2pe3pf4xf55iB6pjBAgoskgg6higgggossggggggonIB5go2khB6gEioEAgossgg4wiggggossggggggojKB6gk2kd3gIkwHAgoskgg6gjggggossggggggojMB6gk2kd3gImoEAgosggg6gihgggossggggggojoEB6gk68U1gKpgEqoEAgqsggg6giggggossggggggojIB8gk6kV3gIsgEtoEuoQAgssggg6giggggsssggggggojIB8gk4kZ2gKwgExoEAgo8kgg6giggggo8sggggggojIB6gm4kd5gGzoEAgosggg6giggggossggggigojIB2gm48U1gG1gE2oEABB4gm2gd3gGA")
    (Credits.cons q494 (Credits.cons q495 Credits.nil)) (by decide +kernel)

theorem q171 : Claim 214439127154709 116 :=
  Meter.Fork.certified 214439127154709 116 2
    (forkSlots% "BD2hggbF2hggT2hgkT2hgkT2hggTgig0zgolCH8hg4a8hggT2hgkT2hgkT8hg4a8hgsL8hg4a2hgkT2hgkT8hgsLJ8hg0iB6hgkT6hgoL8hgkT6hgoL6hgoLAL8hgwT8hggb4hgoTNP2hgkT2hgkT2hgkT2hgkTgig0zgg2Bgig0zgg2Bgigw7gg2BR4hgoT6hgsT4hgoT6hggb6hgsT4hgoT6hgsT6hggbgig0TgigoTgigkTgigoT6hggT8hgkT6hggT8hggTgig0LgigoT8hgwT")
    (forkSplits% "Avt4ggw-3msggggh3mggggwr-PA9gkwtMhIjwBo4BpgD0oDyhHzpH0xH15H2hI3pI7wI7gJ8wJ7oRgxSh5SmhUnpUohbpxb7gc4hd5pd6xd75d8xeAwwhjgg4lgggggo4whgggggOB9gkuxM5gKiwcAwwhjggg0gggggo4whgggggKB8gksxM5gIkgIlwImwcngdAwwhggggkghgggggwhgggggCB+gistI5gGqwDr4DsgItwIu4QvgSwoSxgcywczweAwwhhgggkgigggg4whgggggigQB+gioxM5gG14D2gI3wI44Q5gc6wcAw0higgolgggggg4whgggggqBB9gkq1Q8gE9wD+4Q-wRABB9gkqxM5gGAwwhjgggkwggggo4whggggoCB+gistM5gGihIjxIkhclxcAgiigggohgggggggsigggggohggggCB8gkwtI7gEq5CrhEspEtxHupQvxRw5RxhdA")
    (Credits.cons q141 (Credits.cons q142 (Credits.cons q143 (Credits.cons q144 Credits.nil)))) (by decide +kernel)

theorem q7533 : Claim 4835703278707006326702217 117 :=
  Meter.Fork.certified 4835703278707006326702217 117 3
    (forkSlots% "Bgig07g4lCD4hgkT4hgkbAF6hgkT+hgsT+hggb4hgkT6hgkT+hgsTH4hgkT4hgkbJ6hggb8hg4qB6hgobL6hggjB+hg4qB+hg8iB6hggjBNPwhgka0hg86g4yDR4hgg7ggjD2hg86g4iD6hgoT6hgkbT4hgg7ggjD8hgsTgig07g4lCV6hgkTX+hgsTZ6hgkT+hgoTb4hgkT+hgwT")
    (forkSplits% "ABA9gmsxUhgCigDloDlwDmoItgJwgK0oM5wS9wTi5TlhUmpbohcq5cthdAggxhggoihhigggwwhgggggypIB+gksxQ7gGj4DkoTAkgxigggihgiggig4hgggggCB9gkwtI8gEnwDogIpoSqocrwcsodAghxhggoihgiggwwwhgggggyJB+gksxQ8gEu4DvoTAgwxhggoihgigggwwhgggggyJB+gks1Q8gGx4DygSzoTAggxhggoihgiggggwlgggggyJB+gku1M8gG14D2oE3oS4oTAggxhggoipgigggwwhggggkyJB+gksxI4gI64D8oTAgggkuwogighogkuggggghogoihIB1goy8Y0gI7oGAggkigggogwogggkugggggwoiBB7gmqxwg5pB5gI+gE-oEgxHhpIAggijgggxgwkgggo8gggggg2RB8gmsxwk5pB6gIjhEk5HA--u+--39+-9---vn+-----t2----DB9gmuxM8gGn5DAogxjgggihgigggw4jgggggyJB8gmsxwk5pB7gGphIAgixhgggihgigggw4xgggggyJB8gmsxsg5pB6gGr5DshIAgkxhgggihgigggw4hhggggyJB8gmutsg5pB8gEu5DvhIA")
    (Credits.cons q7522 (Credits.cons q7523 Credits.nil)) (by decide +kernel)

theorem q5278 : Claim 246290604626515 99 :=
  Meter.Fork.certified 246290604626515 99 2
    (forkSlots% "B+hgw7gg1CD4hgkT6hgoT6hgoT6hgoTAF4hgkT4hgoiB8hgoiB8hg4SH4hg8SJ4hggTL6hggbN4hgkT+hgw7gg1C+hgw7gg1CP4hgkTR0hg8ST6hggT6hggTV4hg0S8hgsiB+hgwb+hgwb+hgob+hgob+hgkb6hggb+hgsT8hgkb2hggT+hg8a+hggb+hggb+hg8iB+hgwb+hgwb+hgwb+hgwb+hgwb+hgwb+hgob+hgob+hg8iB")
    (forkSplits% "Anl5jg8-3kvggggg4ppigggml5--9DA7goi9YhoDiwDn4DhxGi5GjhHkpHlxHm5HngIooInxIo5IngJtwJvoKxgLnoTzwT14T2wb34b5wc7gd+4dnwepxfq5frhgBspgBtxgBu5gBvhhBwphBxxhByhiBzpiB0xiB15iB2hjBAggguggkkphgggggugggggg40gBB7gmo1Q5gIjwHkwIloemwfAoggjgggqygggghg8ggggggsqCB8gk08U3gIpgEq4HrgIs4eAgognggoqygggggh8ggggggsqSB8gk0kd4gIu4HAgginggoqygggggo8ggggggsqSB8gk+gZ5gIw4HAggwnggoqygggggg+ggggggsqSB7goghZ5gKy4HAggguggklpwgggggugggggw40kBB7gm0khB5gI0wHA---x--762------x7-----nr7+--DB7gm0khB6gG4wHAwggnggoqygggggg8wgggggsqSB7gkg9U5gG64HAgigngggqygggggg8giggggsqSB8gk6gZ2gK84H9gIAgwgngggqygggggg8gwggggsqSB8gk6gV1gK-4HghIA")
    (Credits.cons q5257 (Credits.cons q5258 (Credits.cons q5259 (Credits.cons q5260 (Credits.cons q5261 Credits.nil))))) (by decide +kernel)

theorem q6139 : Claim 250688651133097 130 :=
  Meter.Fork.certified 250688651133097 130 3
    (forkSlots% "BDF8BHiigsbAJLN6hgo7gwxE4hgk7g4iEP8hgszgwxEgig0Tkig87g41igjIkig87g41igjIkig87g41igjIRgigo7goiETV8hgszgwxEXiigsjBiig0jBgigwb+hgsbkig8Tiigobkig8TiigkTkiggjBgigobgigwjBiig0bgigob+hgwTgigsbiig0jBgigsbgigoTZ2BkigoTkigkbkiggjBkig8biig4T")
    (forkSplits% "A3+-gggw--vgggg6+-gggg09--gggCAihgwxU4IhwB5gCmoCmwCm4C6gD7oD8oI9wI+4ImgJ-oJgxJm4JhhKmoKm4KihLjhSkhTnwTl5TmhUsoUvwUw4Uxwanhbyob04bmocoxcpxdq5dshetpeuxev5ewhjBAgwsgggggnggggggknggggw0DB-gmu10gpqB9gIioDkwIloJAggknggg9ghggggw8ggggggk9gBB7gm4oZAj4HABB6gm8kVAAgwsggggglhggggggnggggw8CB9gkuxsghiB6gIooDpwIqoJrgTABB7gkk5QAABB5gm0gZAAgg5gggg0iwgggggyjgggggpFB+gmwxwghyB8gItwDuoIAkw8ggggolggggggmnggggw0CB-gkwxwkhqB9gGzwIAogpgggg0iggggggyjgggggpFB+gkuxwghqB8gG1oD2wD3oIABB7gkk5Q5gGABB4gowkZAAgwknggg1ghggggw8gwggggk1gBB5gk4gRAr5HA")
    (Credits.append
      (Credits.cons q6059 (Credits.cons q6060 (Credits.cons q6061 (Credits.cons q6062 Credits.nil))))
      (Credits.cons q6063 (Credits.cons q6064 (Credits.cons q6065 (Credits.cons q6066 Credits.nil))))) (by decide +kernel)

theorem q2640 : Claim 229316893868117 95 :=
  Meter.Fork.certified 229316893868117 95 2
    (forkSlots% "BD4hg8iB2hg4iB4hg0aF0hggT0hg4xByhg8SAH4hggb2hg8aJ0hggTyhgsaL4hg0S2hg4SN0hg4ayhgkiB0hg8pB6hgszggjE6hgszggjE6hgszggjEP0hg4aRyhg8S0hg4ayhg8pB2hg8a6hgsT6hgsT6hgsqB6hggb6hg0a4hgwa6hg0a6hg4a2hg8a4hg8iB4hg0iB6hg0iB6hggb2hg0iB6hg0a4hgsiB6hg0a6hg4a6hgsT2hg8a6hggb6hgsT6hgsT6hggb6hg0iB4hgsyB")
    (forkSplits% "Ar3w2k+-vhtggg4i6q1jggg0+-vp8DA8giqxMhoBlgCpoDp4DpgEgxEhpFipGjxGk5GlhHmpHnxHp4HohIpoIpxIp4IqoJt4QqhRwwRz4S3oT4wTrhWspWtxW54b6oc84cpoduxdvhewpexxey5ezpf0pgB1hhB2hiB3piB4xiB55iB6hjBAgoiigg0jgggggywmggggggw6BB6gm4kd4gIioEjwEkoHAgoiygg0qgggggygmggggggwqFB6gkykd5gEmoEnoHooSAg4iigg1iggggg2wmggggggwqBB7gk4kd5gGroEswEAgoiygg1ygggggygmgggkggwqBB6gky8Y5gEuoEvoSAgoiigg1ikggggywmgggghgwqBB7gkygZ1gIxoEywEAggpogg1ggwggwk0hggggoggqFB5gk4gZ3gG04E1gF24GA-v7r-v1+-----238-9-----q9---DB6gk4gd5gE74EAkwkkggqhgggggpojgoggggg1CB4gm4gZ3gG9wE+4E-gHA")
    (Credits.append
      (Credits.cons q2618 (Credits.cons q2619 (Credits.cons q2620 Credits.nil)))
      (Credits.cons q2621 (Credits.cons q2622 (Credits.cons q2623 (Credits.cons q2624 Credits.nil))))) (by decide +kernel)

theorem q6149 : Claim 1298074214633706907378914686927017 130 :=
  Meter.Fork.certified 1298074214633706907378914686927017 130 3
    (forkSlots% "BDiigk7ggiEFHJiigkjhoyDiigkjhozDALiigkjhgiE4hgk7g4iENP+hgkzgwhER8hgg7ggzDkig47g4ligkHkig47ggmiwkHT8hgk7gwyDVXZ+hgkzgwhE+hgsb8hgs7g4yE+hgsjB+hgwbkigkjBiig4ih4zCkig0biigkb4hgk7g4iE+hgsbiig0b4hgk7gozD6hgozgozD4hgkzggzDiig0b8hgk7gwhE+hgk7g4yDkigwTkig0TkigwTkigsbkig0bkigkbiigkb")
    (forkSplits% "A-r-gggw-3vgggg6v-gggg03+-ggoDAihgwxQ5I6QhgBjoClwCo4C7gD8oD9oI+wI-4IogJgpJo4JhhKooKp4KihLjhSswSkhTl5TmhUtoUvwUx4Uywanhbzob14b3ocoxdp5dqherpesxet5eupiBv5iBwhjBAog8gggg4lggggggknggggw8CB+gmu1wohiB7gKiwIAog8ggggo1ggggggknggggw0KB+gmu1wohiB9gGkwIABB3gq+8UAAog8ggggolhgggggknggggw0CB+gmu1wkhiB9gGmwInwdAog9ggggolggggggonggggw0CB9gou1wkhqB9gGqwIrgTABB+gmutsg5pB5go08oBAkg4hggg0iwggggg4jgggggpFB8gmuxso5hB7gmoxUuoIAog8ggggplwgggggknggggw0CB+gms1wg55B9gGwgdAsg8ggggolggggggmnggggw0CB8gouxws5hB7gI0wIAsg4hggg0igggggg4jgggggpFB9gkuxss5Z6gow80B2oIABB4gmygZ2gIAkh4hggg0igggggg4jgggggpFB8gmuxso5hB5gqy8wB4oIA")
    (Credits.cons q6087 (Credits.cons q6088 (Credits.cons q6089 (Credits.cons q6090 Credits.nil)))) (by decide +kernel)

theorem q7704 : Claim 4835703278709205349957651 135 :=
  Meter.Fork.certified 4835703278709205349957651 135 3
    (forkSlots% "BDiigkjhgjEFgigs7gwiEHgigw7gwiEAJL4hg4iBN+hgwzgwiEP+hgkjh4xEgigorh4xER8hgszgoiE4hgk7gozDkig87g41iglHkig87g41iglHkig87g41iglHkig87g41iwkHkig87g41iwkHkig87gw1iwkHkig87ggmiwjHT4BkigkjBkigobkigwbkig8bkigojBkigsbkigwTgigkTiigoTkigsTgigobgig0bkigsbkigwTiigkbkigkTkigsTgigkTiigkbkigwT+hgsbkigsTiigsTgigoT+hgkzgwyDkiggbkigobkigwbkig8b")
    (forkSplits% "A39wvgg8v7ugggz+-tnggwt3-HAghkyxQhYjwBl4BngC6oD8wD94D+gE-oEg5HhhIipIjxIk5IlhJmpJo4JrgKt4KnxRo5RphSqpSrxSs5SthTupTvxTw5TwoUzgV0oV1wV24Z3ga44axpcyxcz5c0hd1pd2xd35d4he5oeAgw8gggg7gwgggggknggggwNB-gmw1w8giC8gKigdAgw8ggggyiwgggggknggggwpFB-gmu10gh6B9gIkwIAgw8ggggykwgggggknggggwpGB-gmu10gh6B9gImwIAgysggggzgwggggwknggggwpEB-gmu10khyB9gIpoDAgwknggoighkgggy8gggggg8igBB8gk+gVAq4HAg0sggggzgwggggglnggggwpEB-gmu10khyB9gIsoDAgwtggggygwgggggsnggggwpEB-gmu10khyB9gIuoDvwIAgg5gggwpgwhggggyjgggggjDB+gmu1wo5xB7gq28wBxwDyocAggknggsighkgggw8wggggg8igBB5gog9UA7oFA")
    (Credits.cons q7686 Credits.nil) (by decide +kernel)

theorem q7161 : Claim 248489627877523 127 :=
  Meter.Fork.certified 248489627877523 127 3
    (forkSlots% "BD+hgkjBF+hgwT+hgwb+hgwb+hgwTAHgigsbgigsbgigsbgig0T+hgwTJgigkjB8hgsbLN+hgwTPR+hgwTTVXZ+hgwTb8hgsTdgigkb+hgobmigsbmigwbiigsb8hgsb8hgkb+hgobgigsTmigobmigwT")
    (forkSplits% "Anrngggwv+uggggm58ggggs2-DAghkuxYhoBjoCowCo4CipIjxIk5IogJooJpgKlxKv4KooTmxTyoU1wU44U5wa64a9wb-ocnxcoxdp5dqheAgkuggggmrggggggkugggg4MBghkw1Q8gKiwcAgkmggggmhhgggggksgggg4kBBhhiu1Q7gKkgDlwKmgUngdAgmggggggpggggggmugggg4kBB+gmu1wgpiB8gIqwCr4CsgDt4IugJAg0uggggmpgggggggugggg4kBBghkw1Q+gGwgTxwTAgw4ggggpiwgggggxjgggggzFB+gmwxwghyB8gIzwD0oIABB6gmwkhBAAgw4ggggpighggggxjgggggzGB+gmwxwghyB9gG2wD3oIABB6gmwkhBAABBghku10khyB8gKABBghku10khyB7gMAgw4ggggpiggggggxjgggggzkggggCB+gmwxwghyB9gG7wD8oIABB6gmwkhBAAwkuggggkpggggggmugggg4kBB8gouxwghqB8gG+4IAgkugggggpgggggg0ugggg4kBB8gmuxsghiB5gKg5IhhJA")
    (Credits.cons q7128 (Credits.cons q7129 (Credits.cons q7130 (Credits.cons q7131 (Credits.cons q7132 Credits.nil))))) (by decide +kernel)

theorem q1598 : Claim 221001837183141 131 :=
  Meter.Fork.certified 221001837183141 131 3
    (forkSlots% "BAD+hgwzgwiEF+hgwzgwyD+hgwzgwiEH+hgo7gwiEJ+hgwzgwiEL+hgo7gwiEN+hgwzgwiEP6hgozgoiE+hgwzgwiE+hgk7ggiER2hggT6hgg7gwiEgig4Tgigsbgig0Tkig8Tkig4TkiggbkigkbTkiggbV8hgwTgigsbgig0TgigsT8hgozg4iEgigwT8hgo7gwyEXZkiggbkigoTkigkbkiggjB+hgwTgigwT")
    (forkSplits% "Akwk---hwgy---vpgp+---lhkw---CAihguxUhY2gBhwBhoChwC3gD4oD5wH64H7gI8oI9wI+4I-gJhoJh4JgpKhwKhgLh5RixSjhThoTkxTigUlpUn4UpgVroat4ahwbvgcmpcnpdoxdp5dqherpesxet5iBupjBAgwkggggohwggggoyhgggggqKB+gkuxwkhiB8gmm1YjwDk4DlgImwIABB7gkk1Q4gGAgk5ggggklghggggpmggggwyKB-gks10khqB8gIowIAgk5ggggklgiggggpmggggwySB+gms10khqB9gGqwIAgk5ggggklgggggkpmggggwyiggggBB-gks10khqB9gGswIA-7m----76-----v25----vt9----DB-gkwxwkhqB8gIuwIAglhggggglgggggg4mggggwyCB8gmuxskha7gGwgDxoDywIzgJ1wSAgwoyhgyigggggxkjghgggggllgggCB6gkwkhB5gE0gHABB2gmw8YAABB4gmykZAABB3gmwgdAABB3gmg5MAA")
    (Credits.append
      (Credits.cons q1489 (Credits.cons q1490 (Credits.cons q1491 (Credits.cons q1492 (Credits.cons q1493 Credits.nil)))))
      (Credits.cons q1494 (Credits.cons q1495 (Credits.cons q1496 (Credits.cons q1497 (Credits.cons q1498 Credits.nil)))))) (by decide +kernel)

theorem q8988 : Claim 260584255782915 134 :=
  Meter.Fork.certified 260584255782915 134 3
    (forkSlots% "BDkigorBFHiigkrhoyEJLN4hgkbPRiigsjBiigkzhgzE4hgk7goyEATkigojBVmigkjBmigsbXkigkrBZbdmigg8gwljgkIoigk8g4ljwkIqigo8ggmjglIqigo8gw1jglIoigk8go1jwkImigs7BkigkzBkigobmigsrBkigwzBmiggcmig0bkig4jBkig4jBmig0bkigobmiggc")
    (forkSplits% "Awg8----ngw---j-vg8---gg+----DAkhis5gBhQjgBkoB-wBm4BngCvoCgxChpJwwJ14JipKjhLkhR3wTl5T4gU5oUmxU64U7gV8oV9ga+oan5aoxbpxcqpjBAw2hgggg4hggggggo7hgggOBihmw54opyBghIiwCABBghou54gp6B7gQAgtjggggskgggggg09ggggsEB-gos54gpyB+gIl4CABB9gqs50gpqB8gKAgtggggggghgggggw9ggggsgBB+gmu5skpa7gKooCqwCr4CsgJtoJugTAgg6uggkwhggggg6ugggggg4gGB7gm4khBApwHABB6go6kdAABB5gqghVAAothggggsgggggggw9ggggMBhhmu90opqBghGxwCy4CzwS0gTABB5go+gVAA42hgggg4gggggggs7hgggGBihms98kp6BghI2wCABB9gms5soha6gKABB+gms5wghyB6gMABB-gmu5wshiB5gQA")
    (Credits.cons q8961 Credits.nil) (by decide +kernel)

theorem q2121 : Claim 224308962001221 93 :=
  Meter.Fork.certified 224308962001221 93 2
    (forkSlots% "BD0hg0S6hg0SF4hg0a6hg0SH6hg8S6hg8SAJwhg0a6hg8S6hggTL4hg4a0hg0a4hggT4hg8SN4hg0a6hg0aPRwhg0a0hg0S0hg8S8hgwzg4yD8hgwzg4yD8hgwzg4yDT0hg0aVXuhgwa4hg0S4hggT0hg8S4hg4iB4hg4a0hg0S4hggT4hg4iB4hg4a4hggT4hggT0hg8S4hggT4hgwa")
    (forkSplits% "A-12rgg+x6tgggio3jlgggg+12LA9gChIlZmhBkwCn4CnpDqwDr4DopEpxHq5HqgIqwIvwJ0gKrhLqoQshS3wS44SthT8wT94T+wb-gcupcvxchhdixdw5ex5fAwg4sggs0ggggwg4sgggggg4RB6gmk5M4gGiwHjgeAwg4kggo0igggwg4sggggggoxKB8gkugZ1gKloEmwHAwg4sggg0kgggwg4sggggggoxSB8gkk1M4gGowHpgIAwg4kggo0gigggg4sggggggoxiIB4gm44Q3gGsoEtwHu4PAghxhggkqgggggosmggggggwiFB6gk+8Q2gIwoExwEyoHzwPAwg6kggo0ggggwg6sggggggoxCB8gk2gZ3gI1oE2wHABB4gmk1M3gGAwg4kggo0gigggg4sgggggioxCB3gm48Q1gI5oE6wH74PA-+v2--61----3-z5v-----v96---DB6gk48U3gGgxEABB4gku8Y2gGAgjwpgghqggggogsmgghgggwiFB3gk24U1gGjxEk5HA")
    (Credits.cons q2092 (Credits.cons q2093 (Credits.cons q2094 (Credits.cons q2095 Credits.nil)))) (by decide +kernel)

theorem q7316 : Claim 252887674392617 95 :=
  Meter.Fork.certified 252887674392617 95 2
    (forkSlots% "BD2hggTAF2hggTH4hg0iByhg0iB4hgkTJ2hggTL2hg0iBN2hg0qB+hgg7ggiEPyhgkqB2hggT2hggTRyhgkqB2hggT2hggT+hgkjhgyE+hgkjhgyE+hgkjhgyETyhg0iBV2hg0a4hgkb4hgkb4hgkb4hgwyB2hggT4hgoiB4hgwSwhgwiB2hggb4hg0iB4hgkb2hggb4hgkT4hgkb4hgkb2hggb4hggb4hgkT2hgwiB2hggT")
    (forkSplits% "Ak8g4--zwhw----nii+5---p4g4--DAfgRhhBhoCjwCi5CkoDjwDj4DjhEk5HmgIlxIq4ImhJsoJnhKo5KugLphSjoSwwSqhTxoT1wT54TrxUshVt5W6wbu5b7ocvxc84cwhdxpe+weyxfzpjBAggmnggglyggggg48ggggggklSB5gog9U4gIi4HAggmnggglwhgggg48ggggggklwBB4gog9QzgQl4HAkgmjggglwggggg48ggggggklQB5gm28Q3gIngEo4Hp4PAghmnggglwggggk48ggggggklQB5go6gZ5gGr4HAgkmnggglwggggw48ggggggklQB4go2kZ1gMt4HAgg2nggglwggggg4+ggggggklQB4gq8kV1gOv4HAggw5ggwgighgggzjgggggigphEB5gm0kd4gGy4EzgH04HAggw5ggwgigigggzjgggggkgphEB5gm0kd4gG24E3gH44HAghmnggglwggggg48ghggggklQB5gmg9Q3gI94HAggmnggglwggggg48ggkgggklQB4go+4Q1gK-4HA")
    (Credits.cons q7303 (Credits.cons q7304 (Credits.cons q7305 (Credits.cons q7306 Credits.nil)))) (by decide +kernel)

theorem q8625 : Claim 255086697644133 128 :=
  Meter.Fork.certified 255086697644133 128 3
    (forkSlots% "BDkigsbkigwbFgigsjBgigsbiigsbiigsbAHgigsbiigwTgigsTiig8ihgzDJLkig0b+hgwb8hgsbkigwTkig0Tkigkb8hgkjhwyENgigojBkigwbP+hgobRTVkig87g41iwjImigg8gg2igkImigg8gg2igkImig0rh41iwjIXZiigobmig4bkigsbkig0T6hggjh4iE8hgk7g4iEgigsTmigsTmigob")
    (forkSplits% "Arungggg-8uggggq2-gggg08+DAghmwxYh4BkoCpwCp4CnxIo5IqgJppJwwJpoK4wKqxT74TrhU9oUgxUh5Uixajhbk5blhcsxdt5duheAgwuggggguggggggwuggggo5BBghmw10gpyB+gIi4IjoJAgwmgggggmhgggggwuggggoZB+gow1wgpiB8gKlgDm4InoJogdAkwoggggomggggggguggggoZBghkyxI7gIrwCs4Ct4Iu4RvwTABB6gmwkhBAAwwggggggmggggggwuggggoJB-gky1oopS9gGxwCy4CzgD04I1oJ2oS3ocAg4mggggomgggggg4uggggoZBghmw10gpyB+gI5gD64IAgwuggggomhgggggwuggggo5BB+gkwxskhiB6gK84IAgg6ggggyhwggggg0jggggglDB+gmwxw8g6B8gI+wD-oIABB5goukhBAABB6gmykZAABB+gmyxs8g6B7gKAgh9ggggkjgggggg4nggggwyBB9gmwxsghqB6gKmxIA")
    (Credits.cons q8570 (Credits.cons q8571 (Credits.cons q8572 Credits.nil))) (by decide +kernel)

theorem q8257 : Claim 250688651133017 132 :=
  Meter.Fork.certified 250688651133017 132 3
    (forkSlots% "BDgigwbkigsbFHJgigwbkigsbLANgigs7gwyEiigsbPRTVXZkig87g41iwjImigg8gg2igkImigg8gg2igkImigg8gg2igkImig87g41iwjImig87g41iwjIgigwbmig8bmigsbkigwTmig0Tbgigobkig0b4hgk7g4iEiigobgigobgigsjBiigsTgigoTmigoTmigkbmiggjBmiggc")
    (forkSplits% "Az3rgggw--ugggw8t7hgggy--HAhhkyxUhoBkgCmoCqwC6gD7oI8wI94I+gJqoJ-wJg5JrgKuoKq4KhpSihTjpTy4TkhU0wU14U2gV3oa4gb5obq4blhcmhdnpdoxdp5dqherpeAgomggggwnggggggouggggoeB-gow10kpqB9gKigDj4IAgouggggw1ggggggouggggo2CB-gmu108oqB+gGl4IABB6gm+gVAAgoqggggglhgggggouggggo2EBghku108oqB+gGn4Co4IpwJABB7gmi9UAAgqmggggwlggggggquggggoWB-gmu10gpqB8gKsgDt4IAg4kgggg4iggggggmnggggwsBB-gmu108oyB+gGvgDwoDxwIABB5gqi9UAABB4gqwkhBAABB6go+gZAAgouggggwlhgggggouggggo2BB9gmwxsoha7gIz4IABB6gmykdAABB5gm4kZAA")
    (Credits.cons q8095 (Credits.cons q8096 (Credits.cons q8097 (Credits.cons q8098 Credits.nil)))) (by decide +kernel)

theorem q931 : Claim 221001837183029 130 :=
  Meter.Fork.certified 221001837183029 130 3
    (forkSlots% "BADFHiigojBJiigsbLiigsbN+hgs7ggiE8hgo7goyDP+hgo7gwiERgigwbTgigwbVgigwbXgigwbZgigwb+hgo7gwiEkig8bkiggUkigkbkigoTiig8akiggb6hgg7ggiE+hgobkigsT+hgsb8hgobkigkbiiggbbkiggbkig0bkiggU")
    (forkSplits% "A7njggg+--sgggw6ozhggg6--HAghkwxUhYhwBhoChwC6wH74H8gI9oI+wI-4IghJhoJhxJh4JioKmwKhoTi5TqgUv4UxgVzoa14a3obhwbjhckpclhdmpdnxdo5dpheqpeAgshgggg0hggggggrmggggwaBghku10gpqB9gIjgDkoDlwIABB5gqghVAABB4gq+gVAAg0hgggg0hggggggtmggggwaBghku10gpqB+gGngDooDpwIABB6gmg9UAAgwkggggsgwggggoyhgggggqDB+gkuxwkhiB8gmqxUrwDs4DtgIuwIABB5gmm1MAAgkpgggg1hghggggpmggggw6IBghku10gh6B9gIwoDAgkpgggg1hgiggggpmggggw6QBghku10gh6B+gGyoDAgkpgggg1hgggggkpmggggw6gggggBBghku10gh6B+gG0oDA-72----q+-----v25----vl-----DBghku10gh6B+gG2oDAkkpgggg0hggggggrmggggwaB9gowxwkhqB9gG4oD5wIABB3gm88QAA")
    (Credits.append
      (Credits.cons q892 (Credits.cons q893 (Credits.cons q894 (Credits.cons q895 Credits.nil))))
      (Credits.cons q896 (Credits.cons q897 (Credits.cons q898 (Credits.cons q899 Credits.nil))))) (by decide +kernel)

theorem q8532 : Claim 255086697644313 124 :=
  Meter.Fork.certified 255086697644313 124 3
    (forkSlots% "Bkig87g41CD8hgkjBgigsb+hgobgigobgigsb+hgobFgigsb6hgob+hgobH8hgkjB+hgob+hgojB+hgsb4hgk7gwxE+hgob+hggjBAJ8hgobiigkbLN4B6hggrhwyEP8hgkjBgigsbkig87gomCkig87g41Ckig87g41CRgigsbTiigsbVXiigsT8hgkb+hgojB6hgob8hgsb4hgkb8hgkb6hggb")
    (forkSplits% "Az53ggggk-vggggy59ggggkz-BAghko1gBh4BioCpwCt4CrpD1gJ14J2gKspKtxK5gLupT14T9oUgxUh5Uixajpblxbnxcvxdw5dAgg6ggggosggggggwjgggggZB+gmyxM9gGjwDkoIlgJmgTnodowdAgg9gggg4ohggggggnggggwsEB-gku1Q6gMqwIroTswdAgg6gggggkhgggggwjgggggZB+gkyxI6gKuwDvoIwgJxoJygTzod0geAgk1gggg5oggggggonggggwsEB-gku1Q8gI3gD4wSAggvgggg5oggggggwnggggwsEB+gow1Q7gM6oD8oTAggg-gg4ooggggg4nggggggwskEB4gqsohBA7oHAgg6ggggskwggggg0jggggg5JB+gmwxw4g6B8gI+wD-oIAkg9gggg4oggggggqnggggwsEB9gos108gyB8gIkxIAog9gggg4oggggggsnggggwsEB8gqs108gyB8gImxIAgktggggwoggggggonggggwsEB9gmsxw8giB6gIopDpxIqpJABB4goskhBAA")
    (Credits.cons q8506 (Credits.cons q8507 (Credits.cons q8508 Credits.nil))) (by decide +kernel)

theorem q6528 : Claim 246840360436261 120 :=
  Meter.Fork.certified 246840360436261 120 2
    (forkSlots% "BD6hgob6hgobF4hggbgigoT4hgkb+hggbH6hgoT6hgoTgigoTAJ6hggb6hgkb6hgkb6hgkb+hgsTL6hgkb6hggjB6hgkjB6hgkjBN6hgob6hgob6hgob6hgobiig07g4lCiig07g4lCP4hgkbR6hgob6hgob6hgob6hgobT6hgoT+hgwT+hgsTV6hg8agiggTgigkTgigoT4hgkb6hgkT6hggb")
    (forkSplits% "Arjvgggwqjvggggo5uggggot8HA9gmqxYhgBkwCp4CtgDvpIu4ItoJtgK0gLtwSwxT5gU+oU-wUg5aipbnhcrhdxheypeAgk4gggw6ogggggogjggggg1RB-gkq1U8gGiwDjwTAgk4ggggy4gggggogjggggglRB-gkq1Q6gIlwDmoInwTo4dAgk4gggwyohggggogjggggglRB-gkq1Q6gIqwDrwTsgeAwowgggopkggggokghgggggqCB-gisxM7gGvwDw4DxoTywTz4dAgksgggwyogggggogjggggglRB-gkq1U8gG1oD2wD3oT4wTAgowgggopkwggggkghgggggqiBB-gisxQ7gG6wD74D8oT9wTAgk4hggwyogggggohjggggglxggggCB9gmuxQ9gEhxTA-3v---327-----7-+-----19+---DB-gisxQ7gGjxDk5DlpTmxTAwk4hgggyoggggggwjggggglBB9gkuxM7gGopIphSqxdAgs4gggwyoggggggwzggggglBB9gkutI4gIsxDthSuxdA")
    (Credits.cons q6505 (Credits.cons q6506 (Credits.cons q6507 (Credits.cons q6508 Credits.nil)))) (by decide +kernel)

theorem q4804 : Claim 246290604621997 132 :=
  Meter.Fork.certified 246290604621997 132 3
    (forkSlots% "BDmigojBFHiigkrh4yEkiggrhwyEAJgigwbLNPRmigsjBTiigkjhoiE+hgk7g4iEgiggjh4iEmigg8gwljgkIoigk8g4ljwkIoigk8go2iwkIoigg8gg2igkImig87g41igjIVXZ2hggiBkigozBmig0rBmiggciig0jBmigkbkigobmigwbgig0bmig8jBkig4bmigobmigsbiigkjBmig8jBkigwrBmigsrBgiggjhwiEmigsjB")
    (forkSplits% "Agg4----jgw---vg4j+---hg4----DAkhgs1gB8I9gB+wBhgCjoCnwC-4CghJnoJhxJn4JogKipKrwKj5KtgLkpRlhSmxSnhTopUvwUz4U0gV1oapxa24a3gbqpb4wbr5b5gcshdtpjBAggnggggw1hgggggg8gggg01BBhhmu54kpyB+gKigJAgguggggwqhgggggguggggorBBghmu50gpqB+gIk4IloJmgdABB4gq+gVAAghjggggw1ggggggk8gggg0VB+gou10gpqB8gKp4CqgJABB6goghVAAgknggggw1ggggggw8gggg0VBghmw10kpqB8gMsgJABB6goghVAAgwnggggw1ggggggg+gggg0VBghoy10opqB9gMugJAgg8ggggslwggggggnggggwWB-gmu5wgh6B9gIwwIx4cygdABB+gmu1w4g6B7gKAgknggggw1ggggggk8gggg0VB8gos1wkhiB6gK6gJAgwg4hg2iggggghwjghgggggtlgggCB5gmskhB4gG7gHA")
    (Credits.cons q4759 (Credits.cons q4760 (Credits.cons q4761 Credits.nil))) (by decide +kernel)

theorem q2697 : Claim 237494511599701 131 :=
  Meter.Fork.certified 237494511599701 131 3
    (forkSlots% "BDiigwbkigojBAF+hg0T8hgwzgohFHgigwbgiggjh4xEJLNPRiigsbkigsjBT6hgszgoxE+hgo7ggiEVkigg0g41iwjImigk0gg2igkImigk0gg2igkImig87g41iwjIX8hgo7goxEmiggrBmigkjBkigobkigkbkigkjBgigsbkigkjBkigsTgigsTiigobiigojBgigkjhwyEZmigwTmigsbmig4bmigkU")
    (forkSplits% "Ar9mgggw--tgggg6--gggg06-PAhhk0xQh4BkgClwCk4C8oI9wI+4IkgJ-oJkwJg5JrgKhpKvwKipSj5SkpTlxTy4T1gUmpU2wU34U4wa5gb6wbkgcn5coxdp5dqherpesxeAgwlggggotggggggwtggggo1BBhhkw10gpyB9gKigDj4IAgwhgggggligggggwtggggoVB+gmw1s8oa7gKm4CngDo4IpoJqodABB7gmukdAAgyhggggolggggggytggggoVB-gmu10gpqB9gIs4CtgDu4IABB6gok5UAABB5gqk5UAABB7gm8kZAAg4lggggolgggggg4tggggoVBghmw10gpyB+gIwgDx4IAggrgggg0iiggggg4mggggw6BB9gmwxskhiB6gqwg1BzoD0wIABB+gmwxw8g6B7gKAwwtggggolggggggytggggoVB+gmwxwohiB8gI74IABB5gmukdAA")
    (Credits.cons q2651 (Credits.cons q2652 (Credits.cons q2653 (Credits.cons q2654 (Credits.cons q2655 Credits.nil))))) (by decide +kernel)

theorem q1693 : Claim 222101348810853 120 :=
  Meter.Fork.certified 222101348810853 120 2
    (forkSlots% "BD8hgsb8hgsTF8hgkb+hgkb8hgkb+hgkbHgigwTAJ8hgkb8hgkT8hgkT8hgkbL4hgkT6hgsTgigkb6hgsT4hgkTiig8zgw1CN8hgkT8hgkTPgigob4hgkTgigoTR+hgwT8hgsT+hgwT+hgobiig8zggmCiig8zggmCT6hgsTVX+hggb6hgkT+hggb+hgoT8hgsT8hgkb")
    (forkSplits% "Aru5gggg13sgggggvnggggwyvGA-gkqxch4BkoCpgDroDswIxgJuxJr4J3gK44S7oT-gUkpUlhbmxbopcpxcvhdAgwyhggwijggggggljggggglDB-gks1U8gIiwJjgdAgwyhgggwpggggggkjggggglDB+gku1M8gGloIm4InwSowdAgwyhggwyhigggggljggggglDB+gkuxM5gKqoeAkwwhgggyhggggogkjggggghDB-gisxM5gItwCuoIvwSw4bAwwygggwihggggggliggggglBBghiuxM7gGywDzwJ0oR14T24cAgwyhgggypggggggkjggggwlDB+gkuxI4gK5oI6wSAgwiggggyhhgggggljgggggnDB8gmsxw8gqB7gG8oD9wD+oIAgglgggg4gwggggwyhgggggqGB+gkuxwkhiB8gGgxDh5DihIjxIAkwyhggwyhggggggljggggglDB+gkuxQ8gGnpTABB+gkuxM5gKAghlgggg4ggggggwypgggggqGB9gksxs8giB4gKqxDr5DshItxIA")
    (Credits.cons q1682 (Credits.cons q1683 Credits.nil)) (by decide +kernel)

theorem q6730 : Claim 38685626227914973951033385 130 :=
  Meter.Fork.certified 38685626227914973951033385 130 3
    (forkSlots% "BD+hgsbFiigobHiig0TAJ+hgwbiigsjB+hgwbiig4TL+hgw7gwzDNgig0T+hgw7gwiEPRiigsjBTiigsTiig47gw1iwkHmigg0g41iglHmigg0g41iglHmigg0g41iwkHmigg0gomiwkHV+hgszg4jDX+hgwbiigsbiig4bgig0T+hgwbmig0Tmigwb+hgg7gwjDiig4TgigoTmigoT+hgsT+hgob+hgg7gwjDmig8Lmig0Tiigob")
    (forkSplits% "A7y3gggwrr+gggw0v6jggg667LAghkwxUhQjgCloCnwCjpDkpIlxIm5IooJtgKywKzgMnxSo5S1gTppTqhU3wU44U5gV6oa7gb8wbrhcspdtxdu5dvhe+weAghugggg4igigggghuggggorgCB-gmu10ohqB7gMi4IAghuggggwygigggghuggggoqiCBghku1wkhqB+gEk4IAghuggggyihigggghuggggoqEBghkwxww5hB7gKmgeAohmggggwigiggggguggggoqgCB-gku1wwgiB7gKpgDq4IrgSswSAgsogggg0ggogggwwjgggggpRB+gmu1wkhqB9gGuoDvwDwoIxgSABB7gm0gdAABBghku10khyB+gGAgh+ggggwigiggggh+ggggoqgCB-gmu10wgyB7gM04IAghuggggwmgigggghuggggougCBghkuxso5hB7gG24IAkk4hggg0ggogggo4jgggggpRB9gmsxwo5hB8gG9oIAghmggggyigiggggguogggoigCBghk0xM+gG-gDg5DhxSihcA")
    (Credits.cons q6669 Credits.nil) (by decide +kernel)

theorem q125 : Claim 217703302299797 126 :=
  Meter.Fork.certified 217703302299797 126 3
    (forkSlots% "BDgig4T+hg0TFgigob+hgsbgiggjhoyEAHgigkbJgigkbL8hgozggiE8hgozggiE8hgsTN+hg0TgigsbP+hgobgigsbR+hgobgigsbT+hg0TgigsbV+hgsT+hg0T8hgsTiig8Tiigwbiiggbgiggbiigkbgig8a6hgkT8hgwT8hgkb8hgkbiigkbgiggb+hg8aiiggbiigwbiig8T")
    (forkSplits% "Arvmggg+-+sgggg655gggg0++fA-gkwxQhoBowBowCo4ChxHi5HjhIkpIlxIm5IogJnpJowJogKo4KopSpoTtwTp5TxwU04U3wa6gb9wboocq5crxds5dtheupevxew5eAgwhggggwiggggggjjggggg1BB-gku1wgpiB9gGioDjwDkoIl4ImoJngdABB4go4gVAAgwhggggqihgggggjjggggg3EB9gksxwghiB6gIqoDrwDsoIABB5gkwgdAAgwhggggqiigggggjjggggg1EB9gksxwghiB7gGuoDvwDwoIAgwxggggqighggggjjggggg1GB-gkwxwghyB9gGywDzoIAgwxggggqigiggggjjggggg1EB-gkwxwghyB9gG1wD2oIAgwxggggqigggggwjjggggg1kggggBB+gms10ghyB8gI4wD5oIA-vu----19------88-----q7----DB-gkwxwghyB9gG7wD8oIAkwhggggqiggggggrjggggg1EB9gmuxwghqB8gG+oD-wDgpIA")
    (Credits.append
      (Credits.cons q66 (Credits.cons q67 (Credits.cons q68 (Credits.cons q69 Credits.nil))))
      (Credits.cons q70 (Credits.cons q71 (Credits.cons q72 (Credits.cons q73 Credits.nil))))) (by decide +kernel)

theorem q4752 : Claim 247390116249643 133 :=
  Meter.Fork.certified 247390116249643 133 3
    (forkSlots% "BDiigsrBFHgigwbkigorBJLiigwbkigsbiigwbkigobANkig0bgigwbkigwjB+hgwbgigo7gwyEkigwT8hgs7g4yEPiigwbRTV+hgw7g4iEoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIX+hgw7g4iEoigwboigsboigwToigkbgigoT8hgg7gwiEoigoToigsbiigkboig4Toiggboigwboig0b")
    (forkSplits% "A-6hggg433ugggs1xxjgggv9+BAhhkwxYhQk4BogCtoCihIjpIkxIl5ImhJuwJt4JtoK24KnpSoxS4wTp5T64U8gV9oV+ga-oag5atobq5crhdspdtxdu5dAghjgggg4lggggggk8gggg8FB+gqw10kpqB8gMi4CjgJABB6gqglVAAghjggggg1ggggggk8ggggsVB+gou10gpqB9gIl4CmgJnoJABB7gmghVAAghjggggglhgggggk8ggggsFB-gmw1wkpiB8gKp4CqgJroJswcAohhggggglggggggg8ggggsBBghky1sopa8gKvwCw4CxgJyoJzwS0gT14bAgpjggggslggggggk9ggggsFB-gow10gpyB+gI34CAghjggggstggggggk8ggggslBB+gkwxsoha8gG54CABB6gm4kdAAgksggggrhghgggghnggggw1IB-gmu10gh6B8gK7oDA-7z----0+-----v+4----vq-----DB-gmu10gh6B8gKhpDA")
    (Credits.cons q4724 (Credits.cons q4725 (Credits.cons q4726 (Credits.cons q4727 Credits.nil)))) (by decide +kernel)

theorem q1281 : Claim 221001837188117 93 :=
  Meter.Fork.certified 221001837188117 93 2
    (forkSlots% "BD0hg8S0hggTAF0hg4a0hggTH0hg4a0hggTJ0hg8S0hgoiB0hg8SL0hg8SN0hg8SP0hg8SR0hg8ST0hg8S2hggb0hggT2hgkT2hgsyB2hggT0hg8S0hggT2hggTwhgoiB0hg0ayhg8S2hggT2hgkT2hgkT0hggT0hg8S2hggb0hg8a2hggb0hggT0hg8S0hggTwhggqB2hg0S0hg4a0hggT")
    (forkSplits% "Awmwk--iygy----2pgtp---lkhk--CAd5I64BhgC7oCk4CkwDk4D8oE9wE+oH-4HkgIgpIkwIkgJhpJi5JjpKlwKogLkpRkgSr4SlhTvwTx4TmpUn5UopVp5WqpXzwb1gcrpc3wcs5ctpdkgekweu5ev5fwhgBx5iBypjBAggk5ggwolgggggpmggggggwq0CB6gk2kZ5gEioHj4HAgg05ggwglgggggtmggggggwqwCB5gmykd2gKmoHn4HAggk7ggwglggggg5mggggggwqwCB5gmykd4gGpoHq4HAggwkigkohwgggoyhggggoggqhKB5gkykZ3gGs4Et4GuoHAggk5gg0glghgggpmgggggowqwCB6gk2kZ4gGwoHAggk5gg0glgigggpmgggggwwqwCB6gk2kZ4gGyoHAggk5gg0glgggggpmkgggggwqwiggBB6gk2kZ4gG0oHA--7m--r-6-----25v-----v1v9--DB6gk2kZ4gG2oHAkgk5gg0glgggggpmgiggggwqwCB6gk2kZ4gG4oHA")
    (Credits.append
      (Credits.cons q1262 (Credits.cons q1263 (Credits.cons q1264 (Credits.cons q1265 Credits.nil))))
      (Credits.cons q1266 (Credits.cons q1267 (Credits.cons q1268 (Credits.cons q1269 (Credits.cons q1270 Credits.nil)))))) (by decide +kernel)

theorem q7982 : Claim 250963529039913 124 :=
  Meter.Fork.certified 250963529039913 124 2
    (forkSlots% "BD8hgobgigwb8hgobAFgig8iBgigobHgigobgig0TgigkjB8hgsT8hgsTgiggbgigob8hgsTJ+hggjB+hgwbgig4qB+hgwb+hgwTL8hgob6hgkb8hgsT8hgsT6hg86g4yDNgigwb8hgsTPgig0TRgigwbTgig0TkigsbkigwTkigob8hg4a8hggb4hgkb8hgsT+hggbkigobkigwTkigsbkigojB")
    (forkSplits% "A7mnggg89tuggggy78gggg09ufA-gkq1YhQlwBmoClwCl4Cn5HohIppIqxIpgJrpJl4JyoKlwSspT4wTloU+wUh5Ujxalpbl4btpcu5dvhewpexxey5eAgx8ggggshggggggknggggwGB-gku1Q8gIiwIjgSkocAgx8ggggpxggggggknggggwUB-gku1M6gKngSoodAohgggggphgggggggnggggwEB+gkw1I6gKqgCr4CsgDtoDuwRvgSwgTxocAg5sgggghhggggggmmggggwEBghis5Q9gGzoD0oJ1gS24T3ocAgxgggggohhgggggknggggwcB8gms1s4ga6gI54C6gD7oD8wI9gSAgx8ggggphwgggggknggggwkEB-gku1Q8gI-gSgpcAgx8ggggphghggggknggggw0IB-gku1Q8gIihSAgx8ggggphggggggknggggw0gggggCB-gku1Q8gIkhSAkx8ggggphggggggmnggggwUB-gku1Q9gGmhSA")
    (Credits.append
      (Credits.cons q7946 (Credits.cons q7947 (Credits.cons q7948 Credits.nil)))
      (Credits.cons q7949 (Credits.cons q7950 (Credits.cons q7951 (Credits.cons q7952 Credits.nil))))) (by decide +kernel)

theorem q8131 : Claim 250688651137353 97 :=
  Meter.Fork.certified 250688651137353 97 2
    (forkSlots% "BD6hgoTF2hggT2hggTH2hggT2hg8S2hggT0hg4aAJ6hg4aL2hg0a6hg8aNP0hg4SRT+hgwzgolC+hgwzgolCV2hggTX2hg0aZ6hg4S+hgszgwyD6hgoT6hgkT+hgkb4hg0S4hg4Syhg0iB4hgkT2hg8S+hggT+hg0a+hg4a+hg8a+hgwT")
    (forkSplits% "Az06jggs-vvggggg5lligggy0+-HA7gmqxQhwCjoDmwDr4D-4HrgIgxIr4IhhJipJswJj5JugKkpKxgLywS0oT1wT24T3wb4oc6gd8wdlpe+wemxfn5fohgBppgBqxgBr5gBAggkngggp1gggggw8ggggggkpVB8gk+gZ6gGi4HAggkngggoxhggggw8ggggggkpxBB5go2oV2gMk4HlwIAggw8gggq0gggggknggggggwkFB6gki5Q4gGnoHogIpofq4fAgokngggpxgggggx8ggggggkpRB8gk+gV3gKt4HAgglnggkpxgggggw8ggggggkpBB7gki9Q4gIv4Rw4eABB5gqk5U3gMAggkngggpxgggggw8gggggikpRB5gk+8Q3gGz4HABB6gm0khB4gIABB6gm0khB5gGAogkngggpxgggggw8ogggggkpRB5go+gV5gG54HAgikngggpxgggggw8giggggkpRB5gm6kV3gI74HAgokngggpxgggggw8goggggkpRB8gk+gR3gI94HA")
    (Credits.cons q8109 (Credits.cons q8110 (Credits.cons q8111 Credits.nil))) (by decide +kernel)

theorem q4193 : Claim 238594023227459 123 :=
  Meter.Fork.certified 238594023227459 123 3
    (forkSlots% "Bmig87g41Cmig47gw1CDFwhgsiBwhgsqB+hg8qB8hgwT+hg8iB6hgsT8hgwTH6hgkb2hgkT6hgsTAJ+hgobgiggrB+hg8qBgigsbgiggjBL8hgkb8hgwTN8hggjBP4hgoT2hgkT+hgob+hgobmig47gw1CR+hg8qB+hgwbmig87g41Cmig87golDT+hg8qB+hgwbV4hgoTiigwTmig4Tmig4TmigkbmiggjB")
    (forkSplits% "An9mggg4s6tggggmk7ggggs6tGA+goq1chgBi4BjgCswCw4CthIupIxgJ3oJ6wK8gTw4ThhUixUl5Umxan5aqhcvhewpeAgomgggwhkggggggkjgggggjCB-giu1M8gGkoDnwDo4JpoSqoTrodAggkrggjqogggggxmggggggwhlEB6gEAlwEmgSAgylggggmkiggggggtgggg4wIB-gks1Q4gOtgDu4SvwTAwoigggwhhggggggsjgggggjCB-gku1M7gIy4CzoD0wD1oR2oSAoypggggmkgggggoysgggg4QBhhio5Y8gI44C54TAg6tggggmkgggggg4tgggg4QB+gos5U8gK74SAgykgggggkggggggytgggg4UB7gmq1sgha6gG9oC+gD-4IghJAgo2gggghhghgggwsjgggggjCB-gks10ghyB+gEjxDkpIAgo2gggghhgggggwtjgggggjiggggCB8gqs10ghyB+gEoxDppIAgypggggkkgggggg6tgggg4QB9gms1wghqB8gGr5Cs5IA")
    (Credits.cons q4166 (Credits.cons q4167 Credits.nil)) (by decide +kernel)

theorem q779 : Claim 220177203462173 126 :=
  Meter.Fork.certified 220177203462173 126 3
    (forkSlots% "BADgigwb+hgsbgigob8hgsb+hgojBgigsjB8hgkjhwyEF+hgsbH+hgoTJ+hgsbgigsTL+hgsbgigsTN+hgsbgigsTP+hgsbgigsTR+hgsbgigsTT+hgsbV+hgoTiigoTiigkTXshggiB6hg8a4hgkb6hgob4hgkbgig8a+hg4aiigsbiigwb")
    (forkSplits% "A-ljggg853sgggwumyhggg+9zHA+gmsxYhIhwBhoChwCh5HihIjpIlxIhoJi4JhgKhoKh4SmhTqgUu4UxgV0oa34a6gb9obnhcopcpxdq5drhespeAgmiggggsgggggggkjgggggNB-gkyxM7gKjoDkwDloIm4In4RogSpocAgkkggggngwggggiyhggggg6BB9gmuxw4gqB8gGrwDs4DtgIABB6gmskZAAgiygggguggigggkkjggggg9EB8gqs104gyB8gIvwDwoIAgiygggguggkgggkkjggggg9IB+gms104gyB7gKywDzoIAgiygggguggggggskjggggg9ggggQB+gmwxw4gyB8gI1wD2oIAgiygggguggggggkljggggg9gggggCB+gmwxw4gyB8gI4wD5oIA-9t----x------758-----i-----DB+gmwxw4gyB8gI7wD8oIA-77----4------9l+-----l+----DB9gmuxw4gqB8gG+wD-4DghIABB6gmskZAAgiiyhgugogggkkkjgggwgggdB5gEAkhHA")
    (Credits.append
      (Credits.cons q742 (Credits.cons q743 (Credits.cons q744 (Credits.cons q745 Credits.nil))))
      (Credits.cons q746 (Credits.cons q747 (Credits.cons q748 (Credits.cons q749 Credits.nil))))) (by decide +kernel)

theorem q6780 : Claim 19342813114080907155734601 123 :=
  Meter.Fork.certified 19342813114080907155734601 123 3
    (forkSlots% "BDgigsTkig8zg4lCF+hgsb8hgsTH2B2B+hgkb+hgob+hgsb+hgobJ+hgwb8hgobL4B+hgkb+hgob+hgwb+hgwbAN8hgsTP+hggjBR6hgobgig0bTgigoTgig07go2hwiHgig07go2hwiHkig0jhw1iwkHkig8zggmCkigwjhwligiHV8hgoTXgigkb6hgobgigsT6hgoT6hgoT")
    (forkSplits% "Azlujgggzluhgggozvhgggo25BA-gksxYhgBjwCk4CugDq5DrxI34I4wJ6oK8oM-wSs5ThhUipUjxUk5alxbmpctxco5dAgi8gggg4igigggwgnggggwsRB9gos100gyB8gIiwIAgogggggwwgogggg4hgggggyEB9gmuxswga6gIloDmwDn4DqgIr4Is4RtoeAggi8ggoiihgigggnggggggwkhRB6gkg5QAooHpgRAgogggggwghogggg4hgggggyEB9gmuxswga6gIvoDwwDx4DzgI04I14R2weAggi8ggoikhgigwgnggggggwkhSB6gkokdAyoHAgj8ggggoigiggg4gnggggwkRB9gmuxwwgqB7gI5wIAgq8ggggpigigggginggggwkRB-gku1Q8gI7oSAgi8ggggpigiggggg3ggggwkRB-gku1Q7gK94D+oSAgi8ggggoigigggwgnggggwkRB-gksxs04hB5gIgxIAgi8ggggoigigggwgnggggwkRB7gosxwk5pB7gGnxIAgi8ggggoigigggwgnigggwkRB-gkqxwk5hB7gIpxIA")
    (Credits.cons q6761 Credits.nil) (by decide +kernel)

theorem q128 : Claim 248489627877525 126 :=
  Meter.Fork.certified 248489627877525 126 2
    (forkSlots% "BD+hgsb+hgkjBF8hgsT+hgobiigob8hgsb+hgkbAH+hgwT8hgoT+hgsTiigsb+hgwT+hgwT8hgsTJiig0TL+hgwb+hgobN8hgsbP8hgo7goiEgigsbR8hgo7goiEgigsbmigg0g41Cmigg0g41Cmigg0g41CT8hgsTVgigobgigkjBmigkjBgig8a+hggb8hgsb+hggjB6hgoT+hgobmigkb")
    (forkSplits% "Arrngggw++ugggg658gggg02vCAghksxchoBkoCqwCq4CopIp5IrgJqpJzwJ1gKrxK44KspSqoTtxT6oU9wUg5UhxaihbjxblpcuxcvheAgkuggggirggggggkuggggoNBghku1U9gIioJjwcAgkugggggphgggggguggggohBB-gkw1M7gKl4ImoJngTo4bpgdAkkmgggggpggggggksggggogBBhhiu1M+gEsgDt4IuoJv4RwgUxoby4bAwkuggggqpggggggkuggggolBBghku1Q7gK0oSAgmuggggqoggggggmuggggoFBghiu1Q8gI24J3wcAg0uggggqpggggggkuggggolBBghku1U+gG5wTAgw4ggggqiwgggggxjggggg1FB+gmwxwghyB8gI7wD8oIAgw4ggggqighggggxjggggg1GB+gmwxwghyB9gG+wD-oIAwkuggggopggggggmuggggolBB+gmwxwkhqB8gIk5IAgkugggggpgggggg0uggggolBB7gosxwghiB6gIm5InpJA")
    (Credits.cons q74 (Credits.cons q75 (Credits.cons q76 Credits.nil))) (by decide +kernel)

theorem q8607 : Claim 4835703278713603396476965 94 :=
  Meter.Fork.certified 4835703278713603396476965 94 2
    (forkSlots% "BD0hg0iBF2hg4aH0hg0iB0hg4aJ0hg0iByhg8xByhgopBuhgsiB0hgwiBAL0hg0iB0hg4awhgoqBN2hg4a4hg4a4hggbP4hg8aR4hgoiBT6hgo7gwiE6hgo7gwiEVXZyhgsqB6hgo7goyD4hgoiB6hg8awhgoyByhgsyByhgoyBwhgsqB6hgwa6hggb")
    (forkSplits% "Ari4nqo0k8vkgggg9qiwggg0kw-pQA6gmsgpBhgDjwDl4DogEjxFk5Gu4HvoIzgJlpKmxK3gL54MuwS7gT8oT9wT+4b-ocghdihfnhgBopgBphhBqxiBAgggtgglhsgwgggongggggg0ygGB6gmk5Q5gGiwEAggg6hgygsgghgg0jggggggilhYB5gm08Y4gGkgHAgggtggkhohwgggongggggg0ygUB4gog9Q1gMmwEnoHAgggqggygkhghggwjggggggilgoCB5gkk5IygQpwEq4ErgHs4Rt4dAghgtggkhogwgoggngggggg0ygEB6gki5M4gGwwExoHygSAgog1ggghogwggiongggggg0ygEB6gm4gZ5gG0oE1oH24HAggg-ggkhogwggg4ngggggg0ygEB4gq0kd2gM4oHAggg9gglhogwgggoniggggg0ygEB6gmykhB5gG6wFABB5gm0gd3gIABB5gm0gd4gGABB5gm0gd4gGAwgg9ggkhogwgggongogggg0ygEB4gm0gZ2gIhpHA")
    (Credits.cons q8598 (Credits.cons q8599 Credits.nil)) (by decide +kernel)

theorem q269 : Claim 217703302299701 124 :=
  Meter.Fork.certified 217703302299701 124 3
    (forkSlots% "BD+hgwb+hggrBFgig4T+hg0TgiggjBgigob+hgsbgiggjBHgigkbgigkbiig0TAJ+hgsT+hgsT+hgsT+hgsT+hgsT+hgsT8hgobL+hgwb+hgobNgigkjBPgigkbR6hgsTT+hg0Tgigobkigg0g41Ckig87g41iwjIV+hgsTiigoT8hgwT+hgsT8hgob8hggjB8hggjBgig4T")
    (forkSplits% "Arvsgggg7vsggggo-uggggo9zDAghksxchwBk4Br4CvgDoxIv4IwoJpxJv4J4gKq5S7gT-oTrxTshUhpUkxUl5ampbv4bvgct5cuheAg44ggggljggggggmmggggwaBghku1U8gKiwJjwcAgwhggggwiggggggjjggggg1BB-gku1wgpiB9gGloDmwDnoIo4IpoJqgdAg4ogggg1higggggkmggggwaBghkwxM6gKsoDt4Su4dAw4ggggg0hgggggggmggggwKB+gkyxI7gIxgDyoDzwI04R14S2gT3ocAgs4gggg1hggggggmmggggwaBghku1U8gK5gC6wSAgwhgggg6wggggggjjggggg1BB-gksxwghiB5gK8oD9wD+oIABB4gm68UAAg44gggg1xggggggmmggggwcBghkuxQ6gKgxbAgwxgggg6gwgggggjjggggg1BB+gmwxw8g6B8gIixDjpIAk44gggg0hggggggmmggggwaB+gmyxM9gGnxIA")
    (Credits.cons q250 (Credits.cons q251 (Credits.cons q252 (Credits.cons q253 (Credits.cons q254 Credits.nil))))) (by decide +kernel)

theorem q8651 : Claim 255086697644329 124 :=
  Meter.Fork.certified 255086697644329 124 3
    (forkSlots% "Bkig87g41CD8hgkjBgigsbgigobgigsTgigsb+hgobFgigsb6hgob+hgobH8hgkjB+hgob8hgob+hgob4hgk7g4xE8hgob+hgob+hgobAJ+hggjB6hgobLN6hggrhwyEP8hgkjBgigsbkig87gomCkig87g41Ckig87g41CRgigsbT8hgkjBgigobVgigkb8hgkbkig0biigwb6hggbkigoT")
    (forkSplits% "Az6ngggwl1vggggyy9ggggk1vDA+gosxch4BioCpwCt4CrpIsxI2gJ24J3oK6gL24T9oUgxUh5Uixajpbl5boxct5duheAgg6ggggwsggggggwjgggggpBB+gmyxM9gGjwDkoIlgJmgTnodowdAgg9ggggophggggggnggggw0EB-gku1Q6gMqwIroTswdAgg6gggggkhgggggwjgggggJB+gkyxI6gKuwDvoIwgJxwJygTzwc0od1geAgo9ggggppgggggggnggggw0EB-gku1Q8gI44S5oTAggvggggppggggggwnggggw0EB+gow1Q7gM7oD8oTABB4gqsolBAAgg6gggg0kwggggg0jgggggpJB+gmwxw4g6B8gI+wD-oIAkg9ggggopggggggqnggggw0EB9gos10khqB8gIkxIAog6gggg0kgggggg0jgggggpJB9gmuxw4gyB7gImxDnpIAgk9gggggpggggggonggggw0EB9gmuxs4gqB6gIpxIqpJA")
    (Credits.cons q8632 (Credits.cons q8633 (Credits.cons q8634 Credits.nil))) (by decide +kernel)

theorem q4945 : Claim 246840360436025 104 :=
  Meter.Fork.certified 246840360436025 104 2
    (forkSlots% "BD0hg4aFAH6hg8a6hgobJ2hg0iBL6hg8SN4hg0aPgig0zgg1Cgig0zg4iER6hg8aT6hg8agig0zgg1Cgig0zgg1CgigojhojEV4hg0aX6hg8SZgig0Tgig0Tgig4iBgig8a8hg8SgigkT4hgkT0hg8Sgig8a6hgkbgigobgigoTgigoT")
    (forkSplits% "Az34hg47-luggggo0nhgggg57+PA8gmo1UhwBjgDkoDlwD94G+gH-oHgxHhhIooIixIj5IqgJsoJuwJvoKwgSxwTz4T1gU2ob3gc4oc6wc8odkxdlhemhfnpfoxfp5fAgowjggo+igggggk4hgggggyHB8gm2olB4gMiwdABB9gk0ohB4gKAgghuggwzghgggghuggggggouCB7gmg9U4gImwHnwfAkowjggouigggggk4hgggggyTB6gkg9M1gKpoQAgkhuggwzgggggkhuggggggouCB7gk+gV5gGrwHAgohuggwzgggggohuggggggouCB7gk+gV5gGtwHABB6goghV3gMAgghuggwzgwgggghugggggwouCB7gmghV5gIywHAgghuggwzgghggghuggggggpuCB7gmghV6gG0wHAkghuggwzgggggghuwgggggouCB7gk+gV5gG5wHAoghuggwzgggggghughggggouCB7gk+gV3gK7wHABB6gkg9M1gKA")
    (Credits.cons q4927 Credits.nil) (by decide +kernel)

theorem q6853 : Claim 247390116249753 125 :=
  Meter.Fork.certified 247390116249753 125 3
    (forkSlots% "BDgig0b+hgwbgigoT+hgojB6hgk7goyEAFgigwTgig0T+hgwTgigobgig0T+hgkbHgigsTJgiggbgigsTgiggjBL8hgs7gozD6hgo7gwyD+hgo7gwyD8hgszgoiEN8hgs7gozD6hgo7gwyD+hgo7gwyD8hgszgoiEPgigobRgigobT6hgozggiEkig0bkigobgigoTkigwT+hgwT6hgob6hgoT+hgwTkig0TkigobkigwT")
    (forkSplits% "Azrugggs-ruggggouvggggou7fA-gkwxQhoBnwCn4CngDl5HmhInxIn4IohJppJnwJn4JowKv4SqpT1gU6oU-wUh5ajxbn4bnwcr5cshetpeuxev5eAgkkggggwlgggggghnggggwcB-gku1wgpiB7gKigDjoDkwIloJm4cAg0gggggwkggggggknggggwsCB-gku1wgpiB9gGp4CqgDroDswItoJuwSAgkkgggggkgggggghnggggwtCB-gksxsgha4gKwgDxoDywIzoJ0wJABB3go2gZAAgwwggggkhwggggo4hggggg6JB9gmuxwghqB7gI2wD34D4gI54IAgwwggggkhghgggo4hgggggyJB9gmuxwghqB8gG7wD84D9gI+4IAgk8gggg4kwggggghnggggwsGB-gkwxwghyB7gKgxIA-7j----n7-----v+4----vz9----DB-gkwxwghyB8gIixIAok8gggg4kgggggglnggggwsCB8gouxwghqB8gGkxIA")
    (Credits.append
      (Credits.cons q6809 (Credits.cons q6810 (Credits.cons q6811 (Credits.cons q6812 Credits.nil))))
      (Credits.cons q6813 (Credits.cons q6814 (Credits.cons q6815 (Credits.cons q6816 Credits.nil))))) (by decide +kernel)

theorem q1784 : Claim 1208925819838929546774541 98 :=
  Meter.Fork.certified 1208925819838929546774541 98 2
    (forkSlots% "BD2hg0iBAFuhgwauhgwaH2hg0aJ4hg0iB2hgsqBL4hg8aNuhgwaP2hg0iB0hgwiB2hg4a6hgszggjE6hgszggjE6hgszggjERyhg8ST2hg4pB4hg8a6hgsT6hgsT6hgsT6hg4a6hggT4hg8a2hgkT6hgsT0hggT6hg8a2hg0a6hg0a6hgsiB6hg8iB6hgsT6hgsT6hgsT6hg4iB6hg8a4hg8a")
    (forkSplits% "Ak-jz9gg+jz9---nz18v---18vggDA6gm4gdhgDjoDkgEjoE8gG9oG+wG-4GghHhpHjwHi5HjgInoIjxIpoKswMjgSuoSwgT0oT1wb2gc3wcj4c54ekxfl5fmxgBn5gBohhBpphBqhiBrpiBsxiBt5iBuhjBvpjBAggwpggtgmgkgggsmggggggxmgDB7gkk5Q4gIiwEAggwpggtgiikgggomggggggxmghBB5gk+4Q2gIlwEm4RAghwpggtgigkgogsmggggggxmgBB7gkk1Q5gGowEAgg4hggtgigkgggumggggggxmgBB6gm+gV4gIqoErwEAggw5kgsgigkgggsmhgggggxmgBB7gk4kd6gEtoHAggwpggtgihkgggsmggggogxmgBB3gog5Q2gIvwEAgggjggmghwogggmjgggggxgtgCB6gk8gV4gGxwEy4EzgHAkgw5ggsgigkgggsmgiggggxmgBB6gk6gZ3gI4oHAggypggsgigkgggsmggghggxmgBB7gk48Y6gE6wE7oHA")
    (Credits.append
      (Credits.cons q1768 (Credits.cons q1769 (Credits.cons q1770 Credits.nil)))
      (Credits.cons q1771 (Credits.cons q1772 (Credits.cons q1773 Credits.nil)))) (by decide +kernel)

theorem q9311 : Claim 19342813114097949585965081 131 :=
  Meter.Fork.certified 19342813114097949585965081 131 3
    (forkSlots% "BDiigwbFHgigs7gohE+hgsjholC6hgkjhgjEAJkig0b8hgo7ggjELNiigwbP6hgkjhoiERwhgoqB2hg4a+hgo7ggiE4hggjhozDT6hgkjhoiE6hgkjhwzD6hgk7gozDkig4jh41iglHmig87gw1iwkHkig47g4ligkHV8hggjh4hE8hgojhgyEmigojBmigkrBmig8jBmig8jBmig8jBmig8jBmig8jBmig4jBmig8bmigwjBmig0bkig0b6hgk7gozD8hgk7g4hE")
    (forkSplits% "gwggggggiwggggggwggggEzx-8ng+nj-ggggyh-hgggkjvDjhi8xkgjp4xjB-goux8045ChoCjwCo4C-oDghEhpEixEj5EkhFlpFmxHn5HohIppIqxIr5IpgJs4Js5TvgU2oU6wU7ob8wbt5d9geAgg+gggg4wgiggggwnggggwsYB+gou10ghyB8gKiwIAgg8ggggowgkggggwjggggg5oBB+gmwxwghqB7gqwg1BkwDloImgJnoTABB5gowkhB3gKAkgvggggyhghgggggvggggoigBB-gkyxs0gqB8gIq4Rr4bAgiugggg4ggigggwwnggggwsQB+gou10khyB9gItoDuwIABB5go2kd4gIAgg4ggggmgwogggg4hggggg6FB9gmuxws5hB6gqy80BwwDx4D0gI1gTAggg8ggsgwgokgg4jgggggwo5ggBB4gog9Q2gKy4EzgHAgg8gggwsgwkggggwjggggg5IB+gmu1wk55B7gq28wB3wD4oT5wcAggvggggyhghgggggvigggomgBB-gou1w4g6B9gK+oDA")
    (Credits.cons q9292 Credits.nil) (by decide +kernel)

theorem q4267 : Claim 237494511599813 126 :=
  Meter.Fork.certified 237494511599813 126 2
    (forkSlots% "BDiigwbgigsbiig0biigojB+hgsbAFgigobiigsbiigoTiigobgigkbHiigsbgigobiigojBiigsjBJ+hg0T+hgobL+hgo7gwiEgigwbgigsbNiig0bPiigojBR+hg0TTiigoTkigwjBiig0biigobkigkbkigkb8hgk7g4iE6hgsT8hgwTgigoTkigoTkigkbkig0bkiggU")
    (forkSplits% "Ar8tgggw--tggggo5tggggox--BAghkwxUhgCnoCn4CngDipIjxIn4IkhJooJlxJm5JnhKnoKuwKopTnwTz4T2oU6wU84a+obgpcnwcppdqherpesxet5euhfAggjgggggugggggg4mggggwiDB-gmw1wkpiB8gKigDjoDkwIlgJmgdAwgxggggkmgggggg4mggggwiBBghkyxI7gIpwCqgDrwIs4Rt4cAgwjgggggmgggggg8mggggwiDB-gmu10gpqB8gKvgDwoDxwIygJAgg7gggggmiggggg4mggggwyDB9gmwxsghqB6gK0wI1gJAgg2gggggjwgggggsjggggglHB-gkwxwkhqB9gG3wD4oI54IAgg7ggggkmwggggg4mggggwiHB-gmu10khyB+gG7wIA--k----75-----vn5----v98----DBghku10khyB8gK9wIAkg7ggggkmgggggg6mggggwiDB9gos10khqB8gI-wIAgi7ggggkmgggggg4nggggwiDB+gmwxsghqB8gGhxIA")
    (Credits.append
      (Credits.cons q4195 (Credits.cons q4196 (Credits.cons q4197 Credits.nil)))
      (Credits.cons q4198 (Credits.cons q4199 (Credits.cons q4200 (Credits.cons q4201 Credits.nil))))) (by decide +kernel)

theorem q728 : Claim 218802813927445 122 :=
  Meter.Fork.certified 218802813927445 122 3
    (forkSlots% "Bkig87g41CDgiggrB+hg8qBgigkjBAF4hgkbHyhgkiByhgwiBJgiggjBgiggjBgiggjB8hgoTLgiggjBgig8qBgig4qBNiiggrBgig8qB8hgkb+hgobPgiggjB+hg8agigkjB4hggzg4yDRgiggbT+hg8qBkig87g41Ckig4jholjwhIkig8zgw1CVgiggjBgiggjB+hgsjB8hgkb8hgkb8hgkb")
    (forkSplits% "Ar-sgggg6vsgggg4vsggggo9zBAghko1gBhoBiwBm4BphCn4CmgDs4IxoJqxJ14JrpSm4S6gT-oThpUjxUk5alpbm5bs5cAg4hggggqhgggggwjjggggg1CB+gms10soqB8gIjoDkwDloIAgs4gggg1gigggggmmggggwqgBBghkq1Q5gKogCpwSAgggnmgiogwggg84gggggigg0iIB3gmwgd2gGqwGrgHAk8ggggg1gggggggmmggggwKB9gmwxM9gEtgDuoDvoRwwSAw8ggggg1gggggggnmggggwKB-gks5Q9gGygDzoD04RAg+ggggg1gggggggmmggggwKB+gou5Q8gK2gD3oD4oS5wSAg4hggggqwggggggjjgggggVB8gmq1wghiB4gM7oD8wD9oI+oSAg8ogggg1wggggggnmggggwOB9gmq10sgyB5gMgpDAg4xgggwqgwggggwjjggggg1BB+gms10sg6B8gIixDAw8ggggg1gggggggvmggggwKB9gms1wsgyB7gInhDopDA")
    (Credits.cons q692 (Credits.cons q693 (Credits.cons q694 Credits.nil))) (by decide +kernel)

theorem q7407 : Claim 248489627886153 91 :=
  Meter.Fork.certified 248489627886153 91 2
    (forkSlots% "BD6hg8aF6hg4a0hg8SH2hggTyhg0aAJ2hg8S6hgsiB6hg0aLNP0hg4S6hgkTR6hg4iBT6hg4SV2hggT8hgszgwzD8hgszgwzD8hgszgwzD8hgszggiEX6hgsiBZ2hggb2hggb2hg8a2hgwa0hg8a2hggb2hggT0hg4S")
    (forkSplits% "Azk-vggkp3vggggo+ykxgggkpufA9gChwCg5ChhDjwDm4DpgEipEq4HuwIvoJj5JwgKk5KzgL1gSl5SpgT3oT5wT64b7wc8od9gemxe-gfnhgBAggkuggwkzgggggkuggggggoysCB7gk8gZAiwHAggkuggykxhggggkuggggggoyEB6gki5QAkoflwfAggo8ggoyohgggginggggggwkpEB5gk28U1gKnoHoggBAkgkmgggkxgggkgkuggggggoykCB7gkw4UAroEswHtoIABB7gkw8YAABB7gk88YAAggmmggwkxgggggmuggggggoykCB6gk8gVAxoEywHAggkvggwkxgggggkvggggggoykCB6gmg9UA0wHAggkuggwk5gggggkuggggogoykCB3gm48UA2wHAggo8ggoyowggggingggggkwkpEB6gki5Q3gI4oHAgwkuggwkxgggggkuggigggoykCB7gk88UA+wHABB6gk28UAA")
    (Credits.cons q7391 (Credits.cons q7392 Credits.nil)) (by decide +kernel)

theorem q9036 : Claim 259484744155205 128 :=
  Meter.Fork.certified 259484744155205 128 3
    (forkSlots% "Bmigg8gg2Cmigg8gg2CD+hgkjBgigob+hgwbFgigojBHJgigojBgigojB+hgk7goyEL8hgsb6hgob8hgsb+hgkjBAN+hgojBgiggrB+hgkb8hgsbPRkigwjBTVgigojBmigg8gg2Cmigg8gg2Cmigg8gg2Cmigg8gwljgkImigg8gwljgkIX+hgkrB6hgob4hg8ihwiE8hggjB6hg8iB")
    (forkSplits% "Ar-hggggw7vggg0oo2jggg1-GA-goq1gBhgBioBj4BngCuoCzwJm5J0gK5gLnpTzgU8oU-4UghVhpVihajxakxbo5cphdAgwtgggglmggggggomggggwiDBghkw1Q9gIkoDlgTm4TAggjggggglgggggg0jggggglKB+gmu1w8oiB9gGogDpoDqwDroIs4It4SABB5goykhBAABB4goukhBAAg4qggggqkhgggggguggggoRB-gkw1M5gOv4CwoTxwTygdAg6kggggqkggggggouggggoRBghku5Q9gI1wC2gD34S4wTAg4nggggokgggggg4vggggoRB9gss548o6B7gO6gD74IABB3gsuolBAAgg7ggggihwggggg2jggggglDB+gms10ghyB8gI9wD+oIABB4goykdAAw4uggggokgggggg6uggggoRB9gos10ghyB8gIl5IA")
    (Credits.cons q8993 (Credits.cons q8994 Credits.nil)) (by decide +kernel)

theorem q8729 : Claim 255361575551043 124 :=
  Meter.Fork.certified 255361575551043 124 2
    (forkSlots% "Bmig4jh41CDkig0TF8hgkbiigkTAH8hgsb8hgsbJ8hg8a8hgkT8hgkTL+hgkTN8hgsb+hgojB8hgkjB+hgwb+hgojB+hg8ihgzD4hgk7g4iEP8hgsbiigwbmig4jh41CR8hgsb+hgsjBT8hgsbiigwbiigkbV6hggjB6hgob6hgob8hggrB+hg8a8hgkb6hg8a")
    (forkSplits% "Avsvgggg+4uggggm19gggg84eA-gmq1chQi4BkoCnwCn4CohDp5IngJooJnwKrwSqxTv4TxoU5wU84U9wag5akhcrxdAwwuggggmsggggggwugggg4wBB+gmu1Q7gKjoSAwwmggggmkhgggggwugggg4wEB+gmu1M6gKlgDmoSA4wmggggmkggggg4wsgggg4QBhhko5Y9gGpgDqgUAwwmggggmlgggggwwsgggg4QBhhksxM4gKsgDtgUuobAwwuggggmkhgggggwugggg4wBB+gku1M6gKwoSAgiiggggghwgggggwjgggggjDB+gku1soha7gIygDzoD0wD1oI2wI34R4gTAgh1ggggjiwgggggonggggwhFB-gku1Q7gK6gD7gSAvv5----57-----rvz----nv-----DBhhkq5Y+gG+gD-gUA-+q----89------34----v++----DB-gku1Q8gIhhDihSjpSAwymggggmkgggggwosgggg4QBhhks1Q6gKlhDmxTnhUA")
    (Credits.cons q8675 (Credits.cons q8676 (Credits.cons q8677 (Credits.cons q8678 Credits.nil)))) (by decide +kernel)

theorem q724 : Claim 217703302300693 122 :=
  Meter.Fork.certified 217703302300693 122 2
    (forkSlots% "BD8hgoTiigob8hgsLiig4qBAF4hgoT8hgoT6hgsT8hgoT8hgsL4hgoT6hgsT8hgsTH8hgkTiigsTJ8hgoT8hgoT8hgsT8hgwTkig4zg4lCkig4zg4lCL8hgoT6hgsT8hgsTN8hgoT6hgsT8hgsTP8hggb8hggb8hggT8hggT8hggbiig4LkigkbiigoTiig0qBR0B8hgkTkigsT")
    (forkSplits% "Artugggwvvuggggotsggggo15jBA+gksxUhwBm4Bm4CmgDppIqxIn4IrhJmoJw4JshKmoLmgTmoTzoU4wU54a6ob+4bipduhevhfAg4ogggg0ihgggggkmggggwqBB+gku1M8gGioDjwIk4SlwdAk4ggggg0ghggggggmggggwCB+giuxI7gGogDpoDqwIroRs4StgTugcvwdAg6ogggg1ghggggwmmggggwKB+gkuxM6gIxoDywdAgwhggggowwgggggjjggggg1hBB9gksxwsgiB7gG0oD1wD2oI34IAk4ogggg0ghgggggmmggggwKB8gmuxssgiB7gG7oD8wI9wdAw4ogggg0ghgggggumggggwKB8gmuxssgiB7gG-oDgxIhxdAgoogggg1ghgggggk0ggggwKBhhiqxM6gGjhCkpClpDm5SnhUoxdAggwjjglogwggg4xhggggoggqhCB4gmmkhBAt5GA")
    (Credits.append
      (Credits.cons q652 (Credits.cons q653 (Credits.cons q654 Credits.nil)))
      (Credits.cons q655 (Credits.cons q656 (Credits.cons q657 (Credits.cons q658 Credits.nil))))) (by decide +kernel)

theorem q873 : Claim 219902325555261 131 :=
  Meter.Fork.certified 219902325555261 131 3
    (forkSlots% "BDmigwTFmigkrBmigobAHiig0bgigwbiigsTJ4hggbLiigsjBkigsboig87goljwjImig8jhwljgkIoig4rhg2igkImig0rh41iwjINP0hg4a2hg0S6hgkjhgjER+hgkrhwxE+hgs7gwxET0hg4ayhgwpB0hg8hBuhggqBwhgoyBwhgg6BuhgkqB6hgkjh4xE6hg8qh4iEgigozBkig4b+hgobkig4jBgigobkig4jB+hgkrh4yEkigkb")
    (forkSplits% "ggggggggogggggggghgggC-nngggg4-ugggw+h6hggg6vHkhi81k8qpwhUjhis1gBmJhwBjoCmwCn5CmoJoxJm4JngKtoKppLqxSwgUrxUx4Uy4azgb0ob5wbshcthdAgomggggwvggggggg5gggg0PB-gqu54kpyB8gOigJAgomggggwnigggggg5gggg0HBghmw5wopiB9gKkgJl4cAgkhgggg4hggggggpmggggweB+gou10gpqB8gKogDpoDqwIrgJAgkykgg6jgggggkysggggggoPB6goyohBAsoEAg0kgggg4jgggggg0sggggoPB-gow10gpyB8gMugDv4IAkg5gggg8hggggggimggggweB+gmu1w8g6B6gM1wI4oTAgkgygg+gggggogkjkgggggg9hggIB4go0kZ2gK24E3gHAkgigggg8gggggggsjgggggdB9gmu1skhiB5gsug5B6oD7wD8oIk5IlxcAgkgkggsgggggigyhwgggggg6gggIB5gkykV1gK94E+gF-4GgpHhxHi5djheA")
    (Credits.cons q781 (Credits.cons q782 (Credits.cons q783 Credits.nil))) (by decide +kernel)

theorem q1671 : Claim 20282409603651670646048600096789 131 :=
  Meter.Fork.certified 20282409603651670646048600096789 131 3
    (forkSlots% "BDFkigsbAHJ8hgs7golC+hg0T+hgo7ggzD+hgk7goiELNiig4TkigwbPiigk7gojDRkigg0g41iwkHmig87goljglHmig47gw1iwkHmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUkigsbmigwbkigsbiig4Tmig0bmig4bmig4bmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmiggU")
    (forkSplits% "giggggggigggggggwggggkggggggCrrm4vw-32sgggwqp5gggg128-g-vCjhi+tk4qp4xjB+gqs1884pCh4BiwCk4C1oE2wE34E4gF5oF6wF7gH8oH9wH+4H-oIgxIh5IlgJrwJsgRvoTx4TywUzgb0wbixdj5dkhelpemxen5eopgBpxgBq5gBrhhBsphBtxhBu5hBvhiBwpiBABBghku10khyB+gGAg0oggggqhiggggh0sggggologgggBBghkwxw8gqB7gKj4CAk0kggggohggggggwsggggolgggggBB+gmu5sghiB+gEmgDn4IooRp4RqgTABB6gog9UAABBghkq548gyB-gEAg0kggggqhgggggh0sgggwolgggggBBhhko10k5pB-gGtgDuoIAg0sggggqpgggggg0sggggotgggggBB9gmq1wo5hB6gIwoRABB+gmq10k5xB8gIA")
    (Credits.cons q1651 Credits.nil) (by decide +kernel)

theorem q5181 : Claim 246702921482317 94 :=
  Meter.Fork.certified 246702921482317 94 2
    (forkSlots% "BD2hggbF2hggbH4hg8a2hg4a6hg4SJ2hg4a4hg8a6hgobAL0hg4a4hgkb4hg8SN4hg0iB4hg4aP2hggbR2hg4ST2hg4S8hgs7golC8hgs7golC8hgs7golC8hgs7golC8hgs7golCV0hg8a2hggbyhg0iB2hggb2hggb2hggb2hg8a0hg4ayhgoyB2hggb")
    (forkSplits% "A7n4pgg4-puggggm2rggggg9-8EA8gEhgBjoBlgDpoDtwDipEjhItoIkxIu4IygJ14JlxK3wR54Rm5S7wT84T9gU+ob-4bghct4cnhdopdpxdqxfAg4gmgg6lggggg4guggggggoXB7gm2ohB6gGioEAg4gmgg6mggggg4guggggggobB7gm2ohB5gIkoEAg4gigg4kogggg4guggggggozgBB7gm8gV2gKmgEnoEowHAg4gmgg6kwggggwguggggggoTB7gmi5Q6gGqoEr4QsofAg6gugg4kgggggqguggggggoDB6gmqxM4gIvwHwgRxwdAg4h8ggsigggggugnggggggwGB6gmqxM4gIzoH04dAg4hmgg6kggggg4huggggggoTB7gm2ohB5gI2oEAg4gmgg6kigggg4guggggigoTB7gmqkd2gI4oEAg4gmgg6kkgggg4guggggkgoTB7gmqkd2gI6oEA-v+z--y9-----z-4v-----v5+---DB6gm4kd5gGhxEA")
    (Credits.cons q5167 (Credits.cons q5168 (Credits.cons q5169 Credits.nil))) (by decide +kernel)

theorem q4333 : Claim 604462910045908610580485 119 :=
  Meter.Fork.certified 604462910045908610580485 119 3
    (forkSlots% "Bkig07go1CD8hg4qBF8hg4iB6hggbkig07go1CAHJshgkashgsaL0B4hgoT6hg0ihoyD6hggb2hgkT4hgoTkig07g4kDNPR2hg4ihohE4hgwqhgyDTmhg4Z4hgg7goxD4hgoTV+hg0zgg1iwiH+hg0zgg1iwiHkigwjho1Ckig07go1Ckig07gwkjwiHkig07gg1Ckig07golCkigobkigob8hg4akigoTkigkb")
    (forkSplits% "A7ujgggmo7tgggwmo3hggg6snMA8goo1YhYiwBn4BooCpwCmxHn5H0oJ14J2wKo5R3oT-gUgpUh5UihVjpak5alhdppeqxeAgg5ggg0ogwggggg6gggggg2IB9gks1M7gGj4DkgEl4RmwSABB1gqqgdAAgg5gggwgkwggggg4ggggggmgEB9gis1I6gGq4DtgEv4Hw4RxwSy4SzocAggwshohoogoggo0hgggggkgqgiCB4gEArgFswRAggk7ggkghiiggg5mgggggwwiwgBB1gq28UAuoHABB9gmo5U6gKABB8goo5U5gMAggkhgggggwiggg4mggggg0wCB7gkk5wg5hB5gG44D5oE6wE8oH94H+oRAggwsjohggiqggg2hggggglgqggQB1gmw8YA74QABB0goy8YAA")
    (Credits.cons q4324 Credits.nil) (by decide +kernel)

theorem q5084 : Claim 5192296858534827628776786933842489 101 :=
  Meter.Fork.certified 5192296858534827628776786933842489 101 2
    (forkSlots% "BDyhgwiBF6hg0iBH4hg4a0hg4a0hg8S4hg0iBAJ4hg0aL+hgwzgojEN4hg4aP4hg4a+hgwzgojE+hgwzgojE+hgwzgojERyhg0aT2hgsiBV4hg0aXwhgoqB4hggb+hg8iB+hggb+hggb+hggb+hgwT+hgwT+hgwT+hgwTyhgoyB")
    (forkSplits% "Ak8u8--3x7h-----ng3----l8ugw6DA7gm0gpBhQjoDlwDq4DqgIq4IrgJtoJuoKvoTxwTz4T0gU1wb2oc4wc64c84d+wf-4fghgBhpgBixgBj5gBkhhBlxhBmhiBnpjBAkggnggwnigggggg8kggggg0nCB7gm8kZ3gMi4HAkggngggnihggggg8kgggggkniBB8gk+gZ5gIk4HA---j--vuv------4v-----vz-3--DB6gmqxM5gGmoHngIowdpweA-3-j--nu-----9-4v-----vj3---DB6gk8gV3gIsoHABB7gk4kd4gIA---j--nu-v-----4v----7vj3---DB6gm+gV4gIwoHA---j--nu--+----4v----3vj3---DB6gm+gV5gGyoHAsggngggnigggggg8sgggggknCB7gkg9U2gM34HA7--j--nu-------4v9----vj3---DB6gk8gV4gG5oHA3--j--nu-------4v7----vj3---DB6gk8gV4gG7oHAkwgnggkmigggggg8kwggggknCB5gk68U0gK9wIA")
    (Credits.cons q5023 (Credits.cons q5024 (Credits.cons q5025 Credits.nil))) (by decide +kernel)

theorem q267 : Claim 215504279044405 124 :=
  Meter.Fork.certified 215504279044405 124 3
    (forkSlots% "BD8hgkjB8hg8qBAF6hggb8hgkb8hgob8hgobH8hggjBmig87g41CJ6hgkbL+hg0TgigobgigkjBNgigkjBmig87g41Cmig87g41CP6hgkbR8hgob8hgwTT4hgg7g4hE8hg86g4yDV6hgkb+hgkjB6hggb+hgkb0hggzg4yD+hgkrB8hggb+hg0T8hggjB8hggjB")
    (forkSplits% "Av3mgggg8+tggggqz5gggg0uPAghko1gBlJhwBkwCk4ClgJmpJkwJkgKqoKn5KsgLtwTo5TvwUz4U1wa2gb3wb54b-wcp5cAgosggggi3ggggggosggggodBghkq5Y8gKioJj4cAkosgggggzgggggkosggggooCBhhiq1Q4gMm4InoJoobp4bAgssggggqzggggggssggggoNB-gku1Q7gKr4cAgosggggozggggggosggggo9CB+gku1M8gGu4IAggxgggg4kghggggijggggg1LB+gms10khqB9gGwwDxoIy4IAgosggggozwgggggosggggotSB-gmq54khyB8gK04IAwosggggozggggggqsggggotCB9gou1wohiB7gK44IAkgiggggsiggggggxhgggggqDB9gks1s8giB7gG6wD74D8gI9wI+wdABB2gougZAAgoggggggzggggggotggggoNB9gks1okhS5gIg5ChhDi5IjpJk5cA")
    (Credits.cons q239 (Credits.cons q240 (Credits.cons q241 (Credits.cons q242 Credits.nil)))) (by decide +kernel)

theorem q7208 : Claim 2417851639477747977289753 129 :=
  Meter.Fork.certified 2417851639477747977289753 129 3
    (forkSlots% "BD8hgkjhgiEgigkjBFHgigobJLgigsbAN+hgsbP0hgoqBgigsbgig0TRTgigkrBVXgigsbgig07g4ligkHiig0jhw1iwkHiig47gw1iwkHiig47ggmiwkHiig47go1igkHiig47go1igkHiig47g4ligkHZ8hg8ih4zCgigsb6hg4iB2hggb6hgob6hgoT")
    (forkSplits% "A79gggggg9uggg5wimnggwuvhCA+gmqxchQkwBn4BqgCr4JxwK04KhpSi5S3gU4gV5oV6wV74Z8wa94ajhckxc+geAgw4ggggugwgggggxjggggg9BB9gos108g6B8gIiwDjoIAgw4ggggshwgggggxjggggg5DB+gmwxwghyB8gIlwDmoIABB6gmk5QAAgw4ggggsiwgggggxjggggg5FB+gmwxwghyB8gIowDpoIABB6gmk5QAAg0oggggsgwgggggxjggggg5BB+gmu1wohiB8gIsoDtwDvoIwgSAgglmggyhghkgggluggggggsmgEB6gm+8UAuoEAgw5ggggsgwgggggzjggggg5BB+gms108g6B8gIywDzoIABB3gqwkdAAgw6ggggsgwggggg1jggggg5BB+gms108g6B8gI1wD2oIABB3gqykZAAgw8ggggsgwgggggxjogggg5BB+gmqxw84xB8gI-wDgpIA")
    (Credits.cons q7189 Credits.nil) (by decide +kernel)

theorem q64 : Claim 214954523230357 91 :=
  Meter.Fork.certified 214954523230357 91 2
    (forkSlots% "BD2hggb4hg8aF2hggb0hg8a2hg4a2hggTH6hgwiBAJ4hgkTyhgwaL4hgoyB4hgkT2hggTN6hgoT2hgwiBP4hgoyBR0hgga2hgwaT2hgkiB8hgs7goyE6hgo7gwyE8hgszgwyE8hgk7goyEV2hg8iB4hgkb0hg8a4hgkb2hggb4hgkb0hg8S4hgwiB")
    (forkSplits% "gwgggggggggggggwggggggEr5nugg06nuggggv8qpgggg0yvc+gi0tkkpK9gChoCkwCi5Cp4DrgEjpEs4HvoIz4IkpJ2wJlpLmpR4wR74R9gSnhT+oT-ocg5chxdoxephgBAgguogg00gggggwjmggggggwqKB6gmg9U4gIiwEjoHAgg8gggoyggggg4hjggggggg1kBB5gm4oV3gIlwEm4EngHowHAggnsggopgiggggnsggggggolhIB7gmygZAqwHAkgnkggopggggkgnsggggggolBB5gm2gVAtoEuwHAwgngggopggggwgnsggggggolBB7gk0kZAwgExoEywHAgingggqpggggginsggggggolBB7gk8gZA0gE1oEAgwnkggqpgggggwnsggggggolBB6go6kdA3oEAgg8wggqiogggg4hjgggwggg1EB5gmykd2gG54E6gHAgguogg1koggggwjmggggigwqCB6gmykhB2gI8wEABB7gk2gdAA")
    (Credits.cons q51 Credits.nil) (by decide +kernel)

theorem q8083 : Claim 268280837177413 129 :=
  Meter.Fork.certified 268280837177413 129 3
    (forkSlots% "BDF4BkigwbAHJgigojBiigsjBL+hgsbgigojBN4BkigwjBkigkbPRkigwjBTVgigojh4zDkig4jh41iwjImig8jhg2igkImig8jhg2igkImig8jhwljgkIkig4jholjwjIXgigkzB+hgkrB6hgkjhwyE8hgojBiigsT6hg8qh4iEgigojB8hggjh4xE6hg8ihgiE")
    (forkSplits% "Ar+vggggo-vgggwit-hgggq+PAihiq1gBhoBl4BmgCloClwC94C+gDloJq4J-gKgpKx4KhhTipTl4TjhU0oU3wU44U5gV6oa74a84bkhdlpdAgonggggomggggggovggggoZB-gow10gpyB7gOigDk4IAgg0nggwswgggggw+gggggg0sQB5gqghVAj4HAgonggggg0ggggggovggggoxCB9gqu108oqB6gOngDo4IpoJABB5gqi9UAAgphggggokggggggovggggoRB-gmu5wkpiB7gMrwCs4CtgDv4IwwSAgw0nggwowgggggy+gggggg0oQB5go2kdAu4HAg4nggggokgggggg4vggggoRB9gss548o6B7gOygDz4IABB3gsuolBAAgg9ggggihwggggg6jggggglDB9gos10ghyB7gK1wD2oIABB3gqukhB1gMABB8gqs10ghyB7gKA")
    (Credits.cons q8043 (Credits.cons q8044 (Credits.cons q8045 (Credits.cons q8046 (Credits.cons q8047 Credits.nil))))) (by decide +kernel)

theorem q1692 : Claim 226499395321893 120 :=
  Meter.Fork.certified 226499395321893 120 3
    (forkSlots% "Bkig87g41Ciig47gw1CD8hgsb6hgob8hg8iB6hg4qh4xE8hg8qB8hgsbF2hggb2hggb4hgkbiigobAHgig0Tkig8zgglDkig4jholDJ+hggbLuhg4ZwhgwZwhgkiB+hgkb+hgkjB0hg86goiENgigkbPyhggiBwhg8hByhgsagigobR2hggbiigsbiig47gw1Ckig87g41Ckig87golDkig0jhw1Ckig8zgo1C8hg8qB8hgsT")
    (forkSplits% "Ar+sggggq-sggggo9sggggo53BA-gmm5gBhwBi4BjgCq4CvgDw4IyoJs5JzgK0gT9oTkxTnpUoxUp5aqpbrhcthdAgghhggopiggggggihgggggqSB-gis1Q7gIkwCl4Cm4DnoSowSpwTAg4pgggglhigggggomggggwSB9gkwxI6gIroDs4StgTu4dAk45gggglhggggggumggggwSB-gkq5Q8gGxoRAggnggggoghggggwyhggggwqCB8gkm5w8giB4gK1wD24D6gI7wI8wSAggg8kgigigkgg8sgggggkggopgIB2gmugZ0gI3wF4oG54GAgwjggggyghgggggnjgggggnBB7goq1wghiB5gK+oD-wDjpIAgggugwkgigkgg45gggggwgg0kgCB3gmukZAghFhpFixGAg4pggggkhhgggggumggggwaB8gos1wghqB6gKlpDmxIA")
    (Credits.cons q1684 Credits.nil) (by decide +kernel)

theorem q1889 : Claim 224300372067605 92 :=
  Meter.Fork.certified 224300372067605 92 2
    (forkSlots% "BD6hggbF4hg8aH6hg8aJ4hg4a4hg4aAL4hg0a2hg0S2hg0SN4hg4a6hg8SP2hggT6hg8ihoiE8hggjh4iE6hgszgoyE8hgszgoyE8hgk7g4xER6hg0ST2hgoa6hggb6hgkb6hgkb8B8B6hgsqB2hggT8B4hg0a8B8B8B8B8B")
    (forkSplits% "ggggggggkggggggwggggggErxumgg+-9sggggw5qxiggg0i9-f+giyxk8oK7gmm1Uh4CjgDl4DngE9wHq4H+gIroI-wIv4IghJhpJixJy4J0oS1wS2oT3oc44c54d7oejhfkpflhgBmpgBnxgBo5gBphhBqphBAgg4sggoxmggggg4sggggggolaB8gk6kd5gIiwHAggw5gg0olgggggsmggggggwq0CB7gkykhB5gGkoHAgg4sggoxiigggg4sggggggolqIB4go4gV3gImwHAggw5gg0ohiggggsmggggggwqUB3go28U2gIooHpogBAwg4ogggxigggwg4sggggggolKB7gk2gV2gIsgEtwHugIAgi4kggoxiggggi4sggggggolKB8gk6gZ3gIwoExwHAgg5sggoxiggggg5sggggggolKB7gk4kd5gGzwHAgo4sggoxiggggg4sgghgggolKB8gkykd2gI6wHAgg5sggoxiggggg4sggkgggolKB7gkukd2gI8wHA")
    (Credits.cons q1865 Credits.nil) (by decide +kernel)

theorem q4946 : Claim 246290604624185 104 :=
  Meter.Fork.certified 246290604624185 104 2
    (forkSlots% "BD+hgkbF8hggbAH+hgsiBJ6hg8S6hgwaL8hggTgig0zgwyEgig0zggzEgigwjh4kDN6hg8a+hgw7ggzEgig07g4kDgig07g4kDgig0zggzEP8hggTR6hg8S6hgwiBT0hgk6B0hg8SV+hgsagigkb+hgkbgigkb6hgoT4hgkTgigoTgigoTgigkb")
    (forkSplits% "Azz8hgg8-kvggggg0npgggg5p+PA8gom5YhgDjoDlwDg5HhhImoIixIj5IogJroJtwJuoKvgLwwTy4TzgU0ob1gc2oc4wc7od+gekhflpfmxfn5fAggwjggguyhggggg4hgggggyzMB9gm8od6gKigIAgggngggnphggggg8ggggggknpBB8gm4od6gIk4HAkgwjggguyggggig4hgggggyzEB6gm+8Q1gKngIAgkguggwzkggggkguggggggouCB7gk+gR3gIpwHq4eAgkgngggnpggggwg8ggggggknJB8gk6kZ4gIs4HAggguggwzkwgggggugggggwouSB7gm8kZ5gIxwHAoggngggnpgggggg8ogggggknJB8gk8kZ4gK34HAogguggwzkggggggughggggouCB7gk8kV3gK5wH64eAgowjggosygggggg4higgggyxEB7gk4gd2gK84I94cAggyjggguygggggg4hwggggyzEB9gk+8Q4gG-gIA")
    (Credits.cons q4925 Credits.nil) (by decide +kernel)

theorem q1210 : Claim 5192296858534827628750398654775461 118 :=
  Meter.Fork.certified 5192296858534827628750398654775461 118 3
    (forkSlots% "BDFwB4hgoT6hg8iBH6hg8a4hgoT6hggb4hgkTJ6hgkT6hgkT6hgkTAL2hggT2hgkT4hgkT2hgkT2hggTiig0zgwlCiig0zgwlCiigwzg41Biigwzg41BN4hgkTiigwzg41Biig0zgwlCiig0zgwlCP2hggTRTuhggawhggayhg8ygwyD6hgkT4hg8a4hgkT2hg8a")
    (forkSplits% "A00m---vqqy-----i4----vll5---DA9gkqxUhgBmoCrgDvoDmpIvwIwgJnxJ24J3oK4oT5wT6gU8oU9gb+wb-och5coxdppjBAwgyhggg6iggggggkjggggglBB9gks1M5gKioIkoclgdAgkgkjgthggggigyhgigggggqrgggBB3gmskZAj4GAwgyhgggiqggggggkjggggglBB9gks1M7gGnoIowJpgdqwdAwgyhgggyiigggggkjggggglBB8gkwtI6gGsoItgduoeAwgyhgggwiggggggkjgggggFB8giutI6gExoIy4IzoR0wc1gdAkgomggw0gghgggg5kggggg0UB8gkqxw44xB6gG74HAwhyhgggyiggggggkjggggglFB7gksts44pB4gIgpIAwkyhgggyiggggggkrggggglBB8gksxo44pB3gKipIlhdAgwgwkoqggggwgwsggoiggggophgoCB3gksgZ1gGjxFkpGA")
    (Credits.cons q1197 (Credits.cons q1198 Credits.nil)) (by decide +kernel)

theorem q2159 : Claim 224850127880261 126 :=
  Meter.Fork.certified 224850127880261 126 3
    (forkSlots% "Bmigg0g41CDgig8qBF8hggjBAH6hgoT6hggb6hgsTJ8hgkbgiggjB8hggjB+hgkjBLNuhgkiBkigkbP8hggjBR8hgsT+hggjh4yDTuhgoiB+hgwT+hg0T+hg4qhoiEmigg0g41Cmigg0g41Cmigg0golDmigg0golDV8hgsT6hgoT6hggb6hg8a")
    (forkSplits% "Av3hgggg07tggg0oomjggg37EAghko1gBhIigBkoBmgCnoClhJmwJrgKwgLmoT0gU2oU+gV-oVghahxaixbmhdAgy5gggg1iggggggsmggggwqBB-gku1Q+gEjoSAg5sggggqmgggggg4sggggoZB+gmu1Q7gKlwSAg5oggggqkhgggggosggggoxEB-gks1Q5gMo4CpwSqwTAg7gggggqkgggggg4sggggoRB+gmu5M7gKs4CtgDuwSv4SAg5lggggqkgggggg4tggggoRB+gou5Q8gKxgDzwSAggyrgglikggggw8mggggggwihCB4gIAywEAg5sggggqkiggggg4sggggoxCB+gmu1Q9gG1wSAgoiggggwgghggggzhggggg6EB9gms1wkhiB9gE34C4wD54D7gI8wI94RAgg5kggqkgikggg5sggggggsxgIB3go2gVA6oEAw5gggggqkgggggg7sggggoRB9gms1wkhiB8gGj5CkhDA")
    (Credits.cons q2123 (Credits.cons q2124 (Credits.cons q2125 Credits.nil))) (by decide +kernel)

theorem q1335 : Claim 151115727672967922974741 94 :=
  Meter.Fork.certified 151115727672967922974741 94 2
    (forkSlots% "B6hgszggyED0hg8S2hg4aF2hg0ayhgwa2hg4aH2hgsiB2hgkiByhggayhgsqBAJ2hggT2hggTL2hggT6hgszggjEN0hg0aP2hgkiByhg4Z2hg0SRuhg4hB2hgkzggzD6hgszggjE6hgszggjE6hgszggjE6hgszggjE6hgszggjE6hgozgozD6hg8S6hggT6hgsT6hgsT6hgob6hgsT6hg4a4hg8S")
    (forkSplits% "Arz0j72ptyuggggp6rgggggrzkDA6gmqgpBhoBigCl4CpwDu4Dk5ElhFmxFn5FopGpxGqhHrpHvgIywI0gJ1oL3oR7gS94S+wT-4TgpbhxbihcjxcAggpyggqkgghggykjgggggig1IB6gk4gd5gEj4EkgHAggpiggqghghggykjgggggig1gCB5gk6gV3gGmwEn4EogHAggpggwqgoghggykigggggig1gQB7giwgVzgMq4DrwEs4EtwSAwwkhgg1ggwggkkpmgggggkwKB6gk68U4gGwoExwEAgykpgg1ggwggwkpmgggggkwKB7gk2gd5gGzwEAgwktgg1ggwgggkpngggggkwKB6gm2khB4gI2wEAggpiggqgkghggykjgggogigVB5gk2gVxgO4wE54E6gHAggpygwqgghhggykjggggiigVB4gk2gZ2gG84EA")
    (Credits.cons q1313 Credits.nil) (by decide +kernel)

theorem q1003 : Claim 219902325555541 124 :=
  Meter.Fork.certified 219902325555541 124 3
    (forkSlots% "BDiiggjB+hgwb+hg4yhoyEFgig0THshgkiBshgsashgkiB+hggjB+hgob+hggjB+hg4qhoxEJ+hgwT+hg0Tiig0yBALgigojB+hgkjBgig8qBgigkjBgigsbgig8qBkigg0g41CN+hgwT+hggjBkigg0g41Ckig87goljwiIkigg0g41CPgig8qBR+hgwTT+hggjB")
    (forkSplits% "Ar9mgggg06tggggq17gggg06NAghko1gBh4BlwCv4CzgJzwJzgK0wK7gL84TnhU-wUg5UhxaihbkxbzgczwcAgg5gggg0sggggggomggggwqDBghks5U9gIiwIjgKkgdAggpgggggqhgggggomggggwqBB-gks5w0oiB+gEmoDnwIrgJswJtgduwdAwgomgggqlggggig5gggggg0qBB2gqukVAo4HpoIqoeAggpgggg1qigggggokggggwqFBhhiq5U9gGwoDxgUy4dAggjggggglggggggmjggggg1CB-gku1w8oiB9gG1oD2wD3oI44I5oJ6odAggpgggg0qigggggomggggw6FB9gms1w0gyB8gG9oD+wIA--t+---16------58-----q1----DB-gks108gyB9gGjpIAkgihgggqlggggggsjggggg1KB9gmq100gyB8gGlpDmpIABB3gougdAA")
    (Credits.cons q936 (Credits.cons q937 (Credits.cons q938 (Credits.cons q939 (Credits.cons q940 Credits.nil))))) (by decide +kernel)

theorem q5977 : Claim 1298074214633706907378914686927013 126 :=
  Meter.Fork.certified 1298074214633706907378914686927013 126 3
    (forkSlots% "BDF0BH+hgkbJ8hgsb8hgsT+hgsT8hgsT+hgsTL8hgsb8hgsT+hgsT8hgo7ggjE8hgsT+hgwTAN8hgob6hgoT2hgg7gwiEmig8zggmCP+hgobmig8zg41hgiHR8hgg7gwhEiig07gwligjHmig0jho1igkHmig8zgw1iwkHmigsjhwligjHmigsjhwligjHmigsb+hgsT4hgk7g4iE8hgsb6hgoT6hgkT8hgsT6hgkb")
    (forkSplits% "gggggggggggggggggggggQ004---vphx----1kh----rph----Djhi6tk4ipgxT-gkuxUhgBkoCmwCs4CjpIk5IzgJ0wJlhK4oKmxK54K7wSnxTohU8oU+wU-4Ugxah5bipcpxdqpjBAwguggggorggggggiuggggotBB+gmu1wohiB7gKi4IAgkg8gg0lggggghgnkgggggw6igggBB5gmwkdAjoHAwguggggoqhgggggiuggggopFB+gms10ghqB8gIl4IAkg4ggggwygggggg4jggggglBB9gmwxs4giB8gGnwDooIp4Iqgdr4dAkg4gggggihggggg4jggggglBB9gmwxsgha7gItwDuoIv4IwwJxgdygeAwgqggggoqgggggwguggggopBB9gksxwwgiB7gG14C24I34SAwwuggggoqggggggyuggggopBB+gmwxwkhqB8gI64IAkg4hgggyiwggggg4jggggglFB8gmsxwg5xB7gG9oIA")
    (Credits.cons q5954 Credits.nil) (by decide +kernel)

theorem q4042 : Claim 272678883688483 126 :=
  Meter.Fork.certified 272678883688483 126 3
    (forkSlots% "Bmig4rhg2CD8hgkrBF2B6hggrhwyE8hgkrBH+hgorBJ4BL2BNuhgkiB0hgs5B+hgojBgigsjB4hg8qh4xEAP8hggrBkig8qB8hgkrBoig8jhwlDR4hg8qhgiETshgkayhg0hBshgkqB8hgkjh4hE2hg4qhwiE4hg8qh4iEiigwrhw1igjIkig0rh41iwjImig4rhg2Cmig4rhwljgkIoig4jholjwjI")
    (forkSplits% "gkggggggogggggggghgggCBkhi81k8qJ+gss1gBh4BigCooC0wC1oJ5wJ6gUjpUkxUl5UmxanxbAggnggggjpgggggggnggggwxEB-gmw1Q7gMjgDkoDmoTnwTAggg-ggipoggggg4nggggggwxkEB4gqykhBAloHAggiggggwogggggg4jgggggjRB9gou1w4oiB6gMp4CqgDsoDuwDxoIywIzgTAggwvggkipgggggwvgggggg4okBB5gqsohBArwHAggg-ggixoggggg4nggggggwxoEB4gq0kdAtoHAggg+ggxooggggg8jgggggggjxQB3gqsodAv4EwgHAownggggmigggggggvgggg4IB-gmu5Q6gO2gD3gS4wTAgg8gggwogwggggg4hggggguCB9gmu1s4g6B5gM7wD84DghIh5SihTAggg8hwogogwggg8hgggggogmigCB3goukdzgO9gF+4G-wRA")
    (Credits.cons q4031 Credits.nil) (by decide +kernel)

theorem q1256 : Claim 221001837185557 93 :=
  Meter.Fork.certified 221001837185557 93 2
    (forkSlots% "BD2hggTF0hg8S2hg4a2hggTAH2hggT2hggTJ4hgkT2hg8pBL4hgkT2hg4a2hg4SN2hg8aP2hg8aRyhgwauhgwa4hgozgwiE8hgszggjE8hgszggjE8hgszggjE8hgszggjE8hgszggjETV2hg8pB0hggTyhgwa")
    (forkSplits% "Arp3hggwq+tggggw0jqgggg107CA7gEh4BjwCnoDowDroIu4InoJipKywK0gL2oS5gT64T7gU8ob94b+oc-wdghejpfAggysggoplgggggysggggggolVB7gk4kdAiwHAggoyggo4hggggwkjggggggg1wDB5gm4kZ3gIk4ElgHmwHAggysggghlhggggysggggggol0EB7gkwgZApwHqgIAwgykggohlgggwgysggggggolUB7gk48UAsoEtwHAgiykggghlggggiysggggggolUB7gk6gVAvoEwwHxgIAgg6sggohlggggg6sggggggolUB6gmg9UAzwHAggytggohlgggggytggggggolUB6gm4kdA1wHAggoygwqohigggwgjggggkgg1wCB4gkwgdzgM34E44RABB5gkwgdAAgwysggohlgggggysggigggolUB7gk0gZAhxHA")
    (Credits.cons q1237 (Credits.cons q1238 Credits.nil)) (by decide +kernel)

theorem q7188 : Claim 257285720901657 93 :=
  Meter.Fork.certified 257285720901657 93 2
    (forkSlots% "BD6BF4hg8aH0hgsqByhgoiB2hg4a0hg8aJ6BAL2hg0iB4hg0iB0hg8a4hgkbN6BP4hgwiB6BR6BT6hgo7ggjE+hgojhojE+hgojhojE+hgojhojE+hgojhojE+hgo7ggjEV6BwhgoyB0hgsiB")
    (forkSplits% "Azx+hggws1vggggg1jogggg5o-CA7gGhgCjwClgDqoDswDtoIygJ0oJi5J3gLswS5gT6wT74T8gU9ob+gc-ocghejpfAggqngggjpgggggo9ggggggkjJB6goghVAi4HAggo9gg4gjgggggqnggggggwswBB6gmykhB5gGkoHAggwqggogjggggg1jggggggg5gGB5gm0kZ4gGmwEn4EogHp4HAggqngggjohggggo9ggggggkjoBB4gq+gVAr4HAogqhgggjogggggo9ggggggkjIB6gm+gRAu4DvgEw4HxgQAgiqnggkjogggggo9ggggggkjIB6gok5QAz4QAgkqjggkjogggggo9ggggggkjIB5goi9QA1gE2gRAgg6ngggjogggggo-ggggggkjIB4gs8kZA44HABB5gmykhB3gIAggrngggjogggggo9gghgggkjIB4go+8QAh5HA")
    (Credits.cons q7182 (Credits.cons q7183 Credits.nil)) (by decide +kernel)

theorem q5761 : Claim 246290604627097 96 :=
  Meter.Fork.certified 246290604627097 96 2
    (forkSlots% "BD8hgkbAF2hggT6hg4S2hgwaH8hg8SJ8hgkTL6hg8a+hgsjhg1C6hgo7g4iEN6hggb+hgw7gg1C+hgw7gg1CP8hgkTR6hggTT6hg0xB8hgkb+hgkb6hgoT2hggT+hg8a+hgkT+hggb+hg8iB+hgwb+hgwb")
    (forkSplits% "Azp6jgg8npvggggg4tyigggyp6-rEA7gok5YhoDjwDj4D64HjgI7oI8wIk4IogJq4JswKugLvoTwwTy4Tzwb0oc2wcjodjge4we9wf+4f-ggBgpgBhxgBihhBjhiBAgggngggz0hggggg8ggggggkz0BB8gm2od5gKi4HAgigmgggpqggggiguggggggompBB7gk8gR4gGloEmwHnoIAgigngggz0ggggog8ggggggkzUB8gki5Q5gGp4HAgwgngggz0gggggi8ggggggkzUB8gk+gV3gKr4HAggkngggz0gggggw8ggggggkzUB8gk+gZ6gGt4HAggguggwpqwgggggugggggwompBB7gm8kZ5gIxwHAoggngggz0gggggg8ogggggkzUB8gkk5U5gI14HAogguggwpqggggggughggggompBB7gk2kd4gI3wHAggkngggz0gggggg8ggkgggkzUB8gk2gV2gI54HA")
    (Credits.cons q5731 (Credits.cons q5732 (Credits.cons q5733 (Credits.cons q5734 (Credits.cons q5735 Credits.nil))))) (by decide +kernel)

theorem q4609 : Claim 9671406557158925955760133 133 :=
  Meter.Fork.certified 9671406557158925955760133 133 2
    (forkSlots% "Bmigg8gg2igkImigg8gg2igkImigg8gg2igkIDgigo7gwiE+hgk7goiEgigsjh4zD8hggjhozDAFiig8yhwzDmigg8gwljgkIH6hg8yhgyEmig0jhw1iwkHJ+hgk7goiEkig87g41iglHmigg8gg2iwlHmigg8gg2iwlHmigg8gwljglHmigg8goljglHL6hgo7g4yDkigsT+hgwb8hgsb6hgo7g4iEkigwTkigsTgigojBkigsrBkig8bkigwzBkig8iBmiggb4hg8ihgzD8hggjhozD+hgwbkigwzBkigsjBkigwT6hg8ihgiEkigsTkig0jBkig8b")
    (forkSplits% "A0gw----lgg---ryng8---igp7---CAjhgs1chgBioBjwBkgCpoC6wC74C8gD94I+oJqwJ-4JsgKgpKtoLhhMipRj5RkhSlpTmxTn5TvgUwoUywUzgV0oV1ga2wao5ap5bq5crhdsxd3oet5iBupjBAggnggggikgiggggsjggggglMB+gmu1wohiB8goug5BloDmwDnoIo4SAw4lggggqgwggggw4tggggohQBghms548g6B7gOrgDAg4nggggqgwggggg4vggggohQB9gss54ohyB6gQugDAgg3gggwigwiggggujggggglFB+gms10o5xB8go080BxwDAg4lggggqgwggggg4tkgggohQBghms50ghyB7gO4gD5wDA")
    (Credits.cons q4570 Credits.nil) (by decide +kernel)

theorem q6891 : Claim 40564819207303341095284618821669 125 :=
  Meter.Fork.certified 40564819207303341095284618821669 125 2
    (forkSlots% "BD+hgwbF8hgobiigsbH+hgobiigsbiig0TJ+hgob8hgsTgigobgigsb+hgg7gwjD+hgg7ggzDgigojBAL+hgwb+hgsbN+hgobP+hgobgigsbR4hgkzgghEiig47go1igkHkig87gw1iwkHkig87g41iwkHiig0jhw1iwkHkig07g4ligkHiigsbgigwT+hgobkig4L")
    (forkSplits% "---------------------7------D084---vo5x----05j----p5x8---Dihi8tk0qpgxT-gms1YhgBjoCmwCq4CixIj5IygJzwJ2oK4oR7gT9oU+wU-4Ughbh5bk5dlheAgksgggg1hgggggkhnggggw6gggggBB-gmu10gh6B9gIioDAgksggggkxgggggkhnggggwyoggggBB+gmu1wghqB9gGkoDlwIAgksggggghhggggkhnggggwywggggBB-gms10wgqB9gGnoDowIpgJAgooggggwghgggggwjggggglhgggQB+gms1wwgiB7gIroDswDtoIu4IvgSwoSxgeAglsggggkhgggggshnggggwygggggBB-gks10wgqB9gG0oD1wIAgssgggglhgggggkjnggggwygggggBB-gmq54khyB9gI3oDAgksggggjhgggggkhngggwwygggggBB-gmo1ww4xB7gK5oD6gJAgksgggglpgggggkhnggggwygggggBB8gmq1wk5pB5gK8oDA")
    (Credits.cons q6880 Credits.nil) (by decide +kernel)

theorem q5628 : Claim 263882790666345 129 :=
  Meter.Fork.certified 263882790666345 129 3
    (forkSlots% "BD+hgsjBkigojBFH6BiigojBiigojBAJL6Bmigkb8hgojB6hgkjhgxENgigwTPR6BkigsjBTVgigkjhgiEkig4jh41iwjImig8jhg2igkIoigg8gg2Coig87g41iwjImig47ggmigiI8hgojB8hgkb")
    (forkSplits% "goggggggwgggggggghgggCz+jggggo+vgggw0h8hgggy+Hkhi+xkkjJghouxgBhgCkoCpwCqoJwgK+oKywK2oU5wU64U7gb8wb94b-gdAggnggggw2gggggggvggggo6CB-gow10kpqB9gKigDj4IAggugggggzggggggwnggggw0JB+gou108oqB8gKloDnwIooJAgggvggwmxggggggvggggggo6kCB6go8kZAmwHAkwjggggktggggggg8ggggkFBhhkw1M6gMr4CtoSugUvgcAgogvggwmkggggogvggggggo6QB5gookhBAswHAgxngggggtggggggk+ggggkNBghku10gpqB8gKxgJAgonggggwmggggggovggggoaB-gow10kpqB+gIzgD14IAgg0ngggtwgggggw+ggggggktQB5gqghVA04HAgg8gggg0hwggggg4jgggggpDB9gowxw8g6B7gK3wD4oIABB5goukhB3gKA")
    (Credits.cons q5605 Credits.nil) (by decide +kernel)

theorem q6887 : Claim 604462910054704703602725 125 :=
  Meter.Fork.certified 604462910054704703602725 125 2
    (forkSlots% "BDF8hgsTAH4hgkbJ8hgsbLNP4hgk7goyD8hgsTR4hgk7goyD8hgsToigwjh4ligkHoigwjhg1igiHToigw7gwligiHVoigkb4hgkboigwL")
    (forkSplits% "A7yjgggkorugggwys5hggg6ynEA+gkqxYhYigCkoCkwC24HloJn4JpwK3gTqoTrwUu4UxgVyoaz4a0wb1gd4oeABB8gouxwghqB7gIAghnggggw0hgggggk8gggg0kDB8gouxwkhiB7gIjgJAkhngggg00gggggwg8gggg0kCB+gkuxQ8gGmgTAwhnggggw0ggggggm8gggg0kCB8gos1wwgqB7gIogJABB8gos1wghqB8gGABB8gkutso5Z6gGAgghjggwkgwkgggk8gggggg2EB8gmsxwg5xB6gIsgEt4HAgghjggwkgwogggk8gggggg2FB8gmsxwg5xB6gIvgEw4HABB7goo10k5pB6gIABB7gmqxsg5hB5gGA")
    (Credits.cons q6878 (Credits.cons q6879 Credits.nil)) (by decide +kernel)

theorem q9244 : Claim 272678883688469 131 :=
  Meter.Fork.certified 272678883688469 131 3
    (forkSlots% "BDF6Bkig0bHJwhgkyB4hg8a4hg4iBiigwbiigsjB6hggrhwyEALmigobNP6hggrh4xERuhggqB2hg4agigs7ggiE4hg8qh4iE6hggrhgjEkig0rh41iwjImig4rhg2igkIqigg8gwljgkI+hgorB+hgob")
    (forkSplits% "gmggggggoggggggggjgggFr-hggggw+vggg0ig8jggg1-Bkhk81o8qxoh0Bghqu1gBh4BlgCtoCuwJwgK8oKxoU5wU64U7gb9wcAgwnggggopggggggwvggggolBB+gqw10gpyB8gMigDk4IAggwvggopogggggwvggggggolhBB5gqyohBAjwHAggvggggwoggggggwnggggwqEB+gow1w0oyB7gMmoDqwIrgJsoTAgggvggwooggggg4nggggggwqkEB4gq4kZ2gMnwEooHp4HAk8jggggolggggggg+hgggqBBghmw5Q+gIv4SABBghou54kpyB+gKAgguggggqgwgggggwjggggg1BB+gmu1w8g6B6gswg5ByoDzwD2oI3gT4oTAggg+ggqgogwggg8jggggggh1gQB3gqykZ1gM04E1gHA")
    (Credits.cons q9219 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet39
