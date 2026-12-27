-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import MiddleR0B0
public import MiddleR0B1
public import MiddleR0B10
public import MiddleR0B11
public import MiddleR0B12
public import MiddleR0B13
public import MiddleR0B14
public import MiddleR0B15
public import MiddleR0B16
public import MiddleR0B17
public import MiddleR0B18
public import MiddleR0B19
public import MiddleR0B2
public import MiddleR0B20
public import MiddleR0B21
public import MiddleR0B22
public import MiddleR0B23
public import MiddleR0B24
public import MiddleR0B25
public import MiddleR0B26
public import MiddleR0B27
public import MiddleR0B28
public import MiddleR0B29
public import MiddleR0B3
public import MiddleR0B30
public import MiddleR0B31
public import MiddleR0B32
public import MiddleR0B33
public import MiddleR0B34
public import MiddleR0B35
public import MiddleR0B36
public import MiddleR0B37
public import MiddleR0B38
public import MiddleR0B39
public import MiddleR0B4
public import MiddleR0B40
public import MiddleR0B41
public import MiddleR0B42
public import MiddleR0B43
public import MiddleR0B44
public import MiddleR0B45
public import MiddleR0B46
public import MiddleR0B47
public import MiddleR0B48
public import MiddleR0B49
public import MiddleR0B5
public import MiddleR0B50
public import MiddleR0B51
public import MiddleR0B52
public import MiddleR0B53
public import MiddleR0B54
public import MiddleR0B55
public import MiddleR0B6
public import MiddleR0B7
public import MiddleR0B8
public import MiddleR0B9
public import MiddleR1B1
public import MiddleR1B10
public import MiddleR1B11
public import MiddleR1B12
public import MiddleR1B14
public import MiddleR1B18
public import MiddleR1B19
public import MiddleR1B2
public import MiddleR1B20
public import MiddleR1B21
public import MiddleR1B22
public import MiddleR1B23
public import MiddleR1B24
public import MiddleR1B5
public import MiddleR1B7
public import MiddleR1B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle

theorem q8341 : Claim 664613997892476825917975746477817857 242 :=
  Meter.Fork.certified 664613997892476825917975746477817857 242 2
    (forkSlots% "BA2igotgg6gwyhg9kguQ2igotgophgvjgkM2igotgophwujglM2igotgg6gwuD2igotgg6gwuD2igotgg6gwuD2igotgg6gwuD2igotgg6ggvDD0ig88g43B0igktg4oB2igotgophwwC2igotgophwwC2igk1gophgwigiM2igg1gophgwigmK2igktgophwujgoK0igktg45ggwC2igotgg6ggvD2igotgg6ggvDF0ig8sgg4BH0igktgo3BJ2igotggphgtjguI2igotgg4hwsjgtI2igotgophgtjguILN2igg1gophgtjgsI2igg1gophgvjgoK2igotgophwwC2igotgophwwC2igk1gophwwC2igotgwphgwC2igk1gwphgtjgnK2igotgwphwujgoK2igotgwphwujgoK2igotgwphgtjgnK2igotgophgtjgqK2igotggphgtjgtI2igotggphgtjgpK2igg1ggphgtjgpK2igktggphwujgrK0iggtggphwujgqK2igg1gophwujgqK2igotgophwujgqK2igotgophwujgrK2igotgg6gwuD2igotgophwujgqK0igg1gophwujgqK2igotggphgtjgoKP2igg1ggphgwigsIRyig80g4oB0igktgophgtjgyG0igktggphwujgyG2igktggphgtjgyGTwig8sgwmigoEwig00gwmiwoEV2igotgophwsjgrI2igotgophwsjgtI2igotgwphgtjgtI2igotgwphwsjgsI2igotgwphgtjgtIX2igotggphwsjgoKZ0igw8gw3hwlF2igotggphgtjgoKyiggtggphwujguIbd2igotgophwujgkM2igotgwphwujgjMf")
    (forkSplits% "Asjgggvhgg0-mggwkgg4vjggg+DAqhiwmk0sownxwikEhYjwBk4BlgCmoCnwCo4CpgDhoDqwDt4DugEvoEwwEx4EygFhoFzwF04FhwHhgIhoI1wI34I5gJ6oJ7wJ84J9gKhoKhwK+4KhgL-oLgpOhxOi5OjhPkpPlxPm5PnhQopQpxQq5QrhRspRtxRu5RhgSh4SvpTwxTx5TyhUzpU05UhgVhoV1xV25V3hW4pW6xWh4WiwY7xZ85Z9hagqahyai6ajibkqblybm6bnicoqcqych4chgdrqdhwdhwfs6fhogBtygBh4gBhghBhohBuyhBv6hBhgiBwqiBhwiBh4iBhgjBhojBAghggggkgwggoggkkggiglgwogIBqhisqoo74ohjCnhmmqMr4DsgFAghggigkiwgggggksggiggggokoQBnhkiusk74wjyBlhm8twwhhC24YAghggigkkggggggk0ggighggooogBBqhiiusk74wjyBmhk6t0kppC44KABBqhimqok74oyiClhm6t0kppCABBqhioqok74gyiCnhk8tQABBnhkoqok74gjyBmhk6t0wh5BABBphkoqoo74gyiClhmiqQAghggigkhwkggggkkggiggggogoIBphioqoo74gyiCmhmguQ55YAggggigkgwghgkgkkggighigogIBqhioqok74gyiCnhk+tU+hB-pBABBqhioqok74gyiCnhk6tUABBqhisqok744xiCohk8tQAghggigkgwggwggmkggighggpgIBphkoqoo7wgyiClhm+tQpyDABBohkqqo474wjyBmhmmqMABBphioqo8zwohjCmhkiqQABBqhiwmko744gzCohk8tUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q8051 (Credits.cons q8052 (Credits.cons q8053 Credits.nil)))
      (Credits.cons q8054 (Credits.cons q8055 (Credits.cons q8056 Credits.nil))))
      (Credits.append
      (Credits.cons q8057 (Credits.cons q8058 (Credits.cons q8059 Credits.nil)))
      (Credits.cons q8060 (Credits.cons q8061 (Credits.cons q8062 (Credits.cons q8063 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q8064 (Credits.cons q8065 (Credits.cons q8066 Credits.nil)))
      (Credits.cons q8067 (Credits.cons q8068 (Credits.cons q8069 (Credits.cons q8070 Credits.nil)))))
      (Credits.append
      (Credits.cons q8071 (Credits.cons q8072 (Credits.cons q8073 Credits.nil)))
      (Credits.cons q8074 (Credits.cons q8075 (Credits.cons q8076 (Credits.cons q8077 Credits.nil))))))) (by decide +kernel)

theorem q6463 : Claim 475368975085590669898379427841 242 :=
  Meter.Fork.certified 475368975085590669898379427841 242 2
    (forkSlots% "BAyig80gw4hwujgvK0ig80gw4hwujgvK0ig80gw4hwujgvK0igg1gw4hwujgvKyig80go4hgujguqgkUDyig80gwmignFyig80g43hwsDFwig08go3hwnFHwig40go3hwlG0igg1g44hwtjguI0igg1gophwtjgtIJ0igg1gophgujgpK0igg1gophgvjgqK0igg1gophgvjgqK0igg1gophgvjgrK0igg1gophgvjgqKLyig80gw4BNP0igg1gw4hwujgrMRTV0igg1gophwwigkMXZ0igg1gophgvjgrK0igg1gophwujgqKb0igg1gophwujgpK0igg1gophwujgpK0igg1gophgujgpK0igg1gophgtjgtI0igg1gw4hgtjgwIdfhBwig08go4hgujguqgoUyig80gw4hwujgvK0ig80gw4hwujgvK0ig80gw4hwujgvKyig80g4ohgujguK0iggtg4ohgujguK0ig80g4ohgujguK0igg1ggphgujguKyig80g4ohgvigtK0iggtg4ohgvigqK0igg1g44hgujguI0igg1g44hwujgqK0igg1g44hwujgqK0igg1g44hwujgrK0igg1g44hwujgqK0igg1gophgvjgrK0igg1gophgvjgqK0igg1gophgvjgrK0igg1gophgvjgrK0igg1gophgvjgqK0igg1g44hwtjguI")
    (forkSplits% "A8gggggggggQAqhguqgs0gwnhgmEhgBioBjwBk4BlgChoCmwChoDhwDh4DhgEhoEhwEn4EqgFsoFuwFv4FwgGxoGywGz4G0gH1oH2wH44HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4K5gLhoLhwL6gM7oM8wM94MhwNh4NhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQ+4QhgRhoRhwRh4R-gShoShwSg5ShhTipTjxTk5TlhUmpUhwUn5UohVhoVhwVh4VphWhoWhwWq5WhgXrpXhwXh4XshYh4YthZupZvxZwhaxpayxaz5a0pb1xbh4bhgchochwch4chgd2pd3xd45d5he6pe7xe85e9hf+pf-xfg6fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAgiigggggoggmkggggghhihggggggDBohkguso74gkyBlho6t0sppCogFp4dAgiigkgggoggioggggghhiiggigggDBohkouow7wwjiCmhm6t04hhCrgOAgiigogggoggiwggggghhikggkgggDBohkouow7wwyiCnhk6t0sphCtgOABBohkqqos74wyiCnhkgu0sphCAgiigggkgoggmggoggghhiggiggggDBohkqqo0744yyBnhkgu08wxC3wgBABBohkouo074wyiCnhkgu0k7oBABBnhkoqow74gjjClhm+twwxxCABBnhkkus074wjzBlhm8t4k7wBABBnhkkus074wjzBlhm8t4k7wBABBnhkkus074wjzBlhm+t0k7wBABBohkqqo474gijCmhmiuwg7oBABBohkqqo4744yiCmhmiuwo7oBABBohkqqo074wyiCmhmiuwk7oBABBohimqos7woziClhm2t4wpxCABBohkguss744zyBjhm6t00pxCABBohiiuow7w4zyBjhm6t00pxCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6172 (Credits.cons q6173 (Credits.cons q6174 (Credits.cons q6175 Credits.nil))))
      (Credits.cons q6176 (Credits.cons q6177 (Credits.cons q6178 (Credits.cons q6179 Credits.nil)))))
      (Credits.append
      (Credits.cons q6180 (Credits.cons q6181 (Credits.cons q6182 (Credits.cons q6183 Credits.nil))))
      (Credits.cons q6184 (Credits.cons q6185 (Credits.cons q6186 (Credits.cons q6187 (Credits.cons q6188 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6189 (Credits.cons q6190 (Credits.cons q6191 (Credits.cons q6192 Credits.nil))))
      (Credits.cons q6193 (Credits.cons q6194 (Credits.cons q6195 (Credits.cons q6196 (Credits.cons q6197 Credits.nil))))))
      (Credits.append
      (Credits.cons q6198 (Credits.cons q6199 (Credits.cons q6200 (Credits.cons q6201 Credits.nil))))
      (Credits.cons q6202 (Credits.cons q6203 (Credits.cons q6204 (Credits.cons q6205 (Credits.cons q6206 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6207 (Credits.cons q6208 (Credits.cons q6209 (Credits.cons q6210 Credits.nil))))
      (Credits.cons q6211 (Credits.cons q6212 (Credits.cons q6213 (Credits.cons q6214 Credits.nil)))))
      (Credits.append
      (Credits.cons q6215 (Credits.cons q6216 (Credits.cons q6217 (Credits.cons q6218 Credits.nil))))
      (Credits.cons q6219 (Credits.cons q6220 (Credits.cons q6221 (Credits.cons q6222 (Credits.cons q6223 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6224 (Credits.cons q6225 (Credits.cons q6226 (Credits.cons q6227 Credits.nil))))
      (Credits.cons q6228 (Credits.cons q6229 (Credits.cons q6230 (Credits.cons q6231 (Credits.cons q6232 Credits.nil))))))
      (Credits.append
      (Credits.cons q6233 (Credits.cons q6234 (Credits.cons q6235 (Credits.cons q6236 Credits.nil))))
      (Credits.cons q6237 (Credits.cons q6238 (Credits.cons q6239 (Credits.cons q6240 (Credits.cons q6241 Credits.nil))))))))) (by decide +kernel)

theorem q9328 : Claim 2596148429267450707929317444157441 242 :=
  Meter.Fork.certified 2596148429267450707929317444157441 242 2
    (forkSlots% "BA2igotgwphwujglM2igotgwphgujgkM2igotgg5hgvjgmM2igotgg5hwujglM2igotgg5hgvjgqK2igotgg5hgvjgmM2igk1gg5hgvjgmMDuig00gw3hgoE2igotgw4hgujgpKF0ig80gomigmF0igg1gomiwoE2igotgwphwrkgsI2igotgwphwrkgtI2igotgwphwskgwIH2igotgwoigtkgsK2igotgwoigtkgrKJ2igotgwoiwtkgoM2igotgwphgtkglMLN2igotgw4hwskgqKP0ig80gw3B0ig80go4B0ig08gg4B0ig80gg4B0ig80go4B0ig80gw3BR2igotgwphgskgoK2igk1gwphgtkgsK2igotgwphwskgpK2igotgg5hwskgqKT0ig80go3hgmF2igotgw4hgujgoK2igk1gw4hgujgqKVuig00goohwsD0igktg44hwujgqK2igotgwphgvjgrK2igotgwphgvjgsK2igotgwphgvjgrK2igotgwphwujgrK2igotgwphgvjgsK2igk1gwphgujgrKX2igk1gwoiwskgrK2igotgwphgskgqK2igotgwphwskgrK2igotgwphgskgqK2igotgwphgskgrK2igotgwphgskgqK2igotgwphgtkgrKZ2igotg44hwujgoK2igotg44hgujgmM2igotgg5hgujglM2igotgg5hwujgmMbd2igotgophwskgnM")
    (forkSplits% "AAAAhIhQhYhgBhoBhwBh4BhgChoChwCh4ChgDhoDiwDj4DkgEloEmwEn4EogFhoFhwFhgGpoGhwGr4GhgHhoHhwHs4HvgIwoIxwIy4IhgJhoJhwJh4JhgKhoKhwKh4KhgLhwLhgMzoM0wM14M2gN3oNh4N4gO5oOhwOh4OhgP6oP7wPh4PhgQhwQh4QhgRhoRhwRh4RhgShoShwSh4SihTjpTkxTl5TmhUnpUhwUh4UphVqpVhwVr5VhgWhoWtxWh4WuhXvpXwxXx5XyhYzpYhwYhgZhwZh4Zhga0pahwah4ahgbhobhwb1hc2pc3xc45c5hd6pd7xdhgehoehwe85ehgfhof9xf+5f-hgBgqgBhwgBh6gBhghBiqhBhwhBh4hBhgiBjqiBhwiBh4iBhgjBhojBAogogokggwggggwgggwighwoggBBnhkmuow74oyyClhmguQqgBAogogogogwggggwgggwighwgwggCBqhisqogj54xyCohk6tUtgBuwSABBqhisqogj54xyCohk0x4kphCABBqhimysojhhizCnhmgyUABBohkouow744hzCmhmguQABBohkqqow74whzClhoguQAopggggggwgggwggggwgggSBqhikusoj5oizBlho8t0kxpC8gD94E+wF-gRgxWh5YABBqhisqokjhxhzCohk8xUAohogokgwwggggwggogighwgggBBqhiquogjhhyyCnhmguQohWAogogogogwhgggwgggwighwggggCBnhkmuow74oyyCkhoguQshBABBqhiiuskj54yyCnhk6tUABBqhiouosj5whzCnhkiuQABBqhisqokjhxhzCohk8tUABBqhisqosjxwhjCohkguUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q8643 (Credits.cons q8644 (Credits.cons q8645 (Credits.cons q8646 Credits.nil))))
      (Credits.cons q8647 (Credits.cons q8648 (Credits.cons q8649 (Credits.cons q8650 (Credits.cons q8651 Credits.nil))))))
      (Credits.append
      (Credits.cons q8652 (Credits.cons q8653 (Credits.cons q8654 (Credits.cons q8655 (Credits.cons q8656 Credits.nil)))))
      (Credits.cons q8657 (Credits.cons q8658 (Credits.cons q8659 (Credits.cons q8660 (Credits.cons q8661 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q8662 (Credits.cons q8663 (Credits.cons q8664 (Credits.cons q8665 Credits.nil))))
      (Credits.cons q8666 (Credits.cons q8667 (Credits.cons q8668 (Credits.cons q8669 (Credits.cons q8670 Credits.nil))))))
      (Credits.append
      (Credits.cons q8671 (Credits.cons q8672 (Credits.cons q8673 (Credits.cons q8674 (Credits.cons q8675 Credits.nil)))))
      (Credits.cons q8676 (Credits.cons q8677 (Credits.cons q8678 (Credits.cons q8679 (Credits.cons q8680 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q8681 (Credits.cons q8682 (Credits.cons q8683 (Credits.cons q8684 Credits.nil))))
      (Credits.cons q8685 (Credits.cons q8686 (Credits.cons q8687 (Credits.cons q8688 (Credits.cons q8689 Credits.nil))))))
      (Credits.append
      (Credits.cons q8690 (Credits.cons q8691 (Credits.cons q8692 (Credits.cons q8693 (Credits.cons q8694 Credits.nil)))))
      (Credits.cons q8695 (Credits.cons q8696 (Credits.cons q8697 (Credits.cons q8698 (Credits.cons q8699 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q8700 (Credits.cons q8701 (Credits.cons q8702 (Credits.cons q8703 (Credits.cons q8704 Credits.nil)))))
      (Credits.cons q8705 (Credits.cons q8706 (Credits.cons q8707 (Credits.cons q8708 (Credits.cons q8709 Credits.nil))))))
      (Credits.append
      (Credits.cons q8710 (Credits.cons q8711 (Credits.cons q8712 (Credits.cons q8713 (Credits.cons q8714 Credits.nil)))))
      (Credits.cons q8715 (Credits.cons q8716 (Credits.cons q8717 (Credits.cons q8718 (Credits.cons q8719 Credits.nil))))))))) (by decide +kernel)

theorem q559 : Claim 442721998506538565633 198 :=
  Meter.Fork.certified 442721998506538565633 198 2
    (forkSlots% "BADFyig80go4hgjGHuigscyig80go4hwhHJwig4ULNPwig4URTVXwig08g4nigjIZsigokh4kCyig80g43hgmFbyig40gg4hwkFyig40gg4hgmEdyig08go4hguDyig40go4hguDyig08go4hguDwig40go4hguDyig80gw4Byig80gw4Byig80gw4Byig80gw4Byig80gw4Byig80go4hwjGyig80gw3hwiHyigk8go3hwlFyigo8ggnigmFfyig80gw4Bwig40gg4hwtDwig00g43hgtDyigw0g43hgtDyigw0g43hgkGyig00g43hgkGyigw8g43hgmFwig40g43hgtDyig80go4hwnFyig80gw4Byig80gw4Byig80gwnigmGwig08gonigkHyig40g43hwlGyig08goniwjHyig80goniwjHhByig4sg43hwiHyig80go4hglGyig80go4hwlGyig80go4hwtDyig80gw4Byig80gw4Bwig08go4hguDsigs0gw3hgpDyig80ggnigmFyig80ggnigmFyig80ggniwlFyig80gw3hwkFyig80g4miwkF")
    (forkSplits% "A8hgggggggwjggg--ggw-ggg8HAphgsqgg8g4gzChoBiwBj4BhgCkoClwCn4CogDqoDrwDs4DugEvoEhwEh4EwgFxoFy4FhoGhwGz4GhgHhoHhwHh4H1gIhoI2wIh4IhgJhoJhwJ34J4gK5oKhwK64K7gL8oL9wL+4M-gNgpNhxNi5NjhOkpOh4OlhPmpPhwPn5PhgQhoQhwQo5TppUq5UrhVspVtxVu5VvhWhoWwxWx5WyhXz5YhgZ0pZ1xZ25Z3ha4xa55ahgbhobhwb65b7hc8pc9xc+5chwe-5ehgfg6fhggBhogBhwgBh4gBhihBiqhBjyhBk6hBliiBhoiBhwiBh4iBhgjBhojBABBmhkiuswgyBkhGABBmhkkuosgyBkhGAgkkggsggkgkgwigggwwgkglgwCBnhkkuIihKmgbAgkwggsggggwgwigggwgikwxgwCBnhkiuskxhBlhGpoKABBnhkmuIlhGABBnhkmuIlhGAgkgkgsgggggkwigggwgwkwhkwCBnhk+tsgxpBlhGtoKABBnhkgus8wpBlhGABBnhkgusoxpBihIABBkhm8xwghiBkhEABBkhmgus4gyBihIAgwgggwjggggg0kgggkggw8gggqCBjho8xwo5pBihokxc04JABBnhkmuIlhGABBmhkgus04hBjhGABBihm6xs0phBhhmixcABBlhi8tsg5hBihEA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q411 (Credits.cons q412 (Credits.cons q413 (Credits.cons q414 Credits.nil))))
      (Credits.cons q415 (Credits.cons q416 (Credits.cons q417 (Credits.cons q418 (Credits.cons q419 Credits.nil))))))
      (Credits.append
      (Credits.cons q420 (Credits.cons q421 (Credits.cons q422 (Credits.cons q423 Credits.nil))))
      (Credits.cons q424 (Credits.cons q425 (Credits.cons q426 (Credits.cons q427 (Credits.cons q428 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q429 (Credits.cons q430 (Credits.cons q431 (Credits.cons q432 Credits.nil))))
      (Credits.cons q433 (Credits.cons q434 (Credits.cons q435 (Credits.cons q436 (Credits.cons q437 Credits.nil))))))
      (Credits.append
      (Credits.cons q438 (Credits.cons q439 (Credits.cons q440 (Credits.cons q441 (Credits.cons q442 Credits.nil)))))
      (Credits.cons q443 (Credits.cons q444 (Credits.cons q445 (Credits.cons q446 (Credits.cons q447 Credits.nil)))))))) (by decide +kernel)

theorem q5816 : Claim 317222135066883374964388397057 199 :=
  Meter.Fork.certified 317222135066883374964388397057 199 2
    (forkSlots% "BAsigo8ggnigoGDwigo0go3hwnGwigo8ggniwpFwig40ggniwpFuig4sgwmiwoFwig00gwmiwoFwig8sgwmiwoFuig4sgoohwoFwig00g42hwnFwig8sgw3hgnFwig40gw3hwmFwig8sgwohgnFwig40gw3hwoEwig8sg43hwmFwig8sgwohwsDwig8sgwohwsDwig40gwohgsDwig8sgwohwsDwig8sgwohwrDwig8sgwohgtDwig8sgwohgrDwig8sgwohwrDwig8sgwohwrDwig8sgwohgmFwig8sgwohwkGwig8sgw3hgkGwig40go3hwnFwig8sgwohwoFFHwig00gw3hgpFJwig8sgw3hwpFLwigs8ggniwmHuigs0ggniwmHuigs0ggniwmHwig00g43hgoGNwigs0gw3hgmGwig8sg43hwpFwig40gw3hgmGwig8sg43hgrEwig8sgw3hwlGwig40gw3hwnFwig8sgwohgmGwig08g43hwkGwig8sgwohwkGwig8sgg4hwnFwig8sgg4hgpEwig8sgg4hwnFwig40gwnignFwig8sgwniwmFwig8sg4miwnFwig8sg4miwnFwig8sg4miwnFwig8sg4miwnFwig40gwmignFwig8sgwmiwoEwig8sgw3hwnFwigo8g4miwnFwig8sgwmigoFwigo0g42hwpEsig0sgwmiwoFwig8sgw3hwpFwig00gw3hwpFuigo0go3hwoFwigs0go3hwoFwig00gw3hgpFwig8sgw3hgpFuigo8gwmigoFwig00gwmigoFwig8sgomiwnFwig40gwmigoFwig8sg4miwnFwig8sgwmignFwig8sg43hwoEwig40g4miwoEwig8sgoniwpEwig8sggniwnFwig8sggnignFwig8sg43hwoEwig08gwniwnFwig40g43hwnFwig00g43hwnFwig00g43hgnFuig4sgoohwlGwig8sgwohwqEwig40gwohgpFwig8sgw3hgpFwig8sgw3hgpFwig40gw3hwpFwigs0gw3hwpFuigs0gw3hwpF")
    (forkSplits% "Az---------q0------nxy6-----6CAnhikuk07o41RhYhoBiwBj4BkgCloChwCm4CngDooDp4DqgEroEswEt4EugFvoFwwFx4FygGzoG0wG14G2gH3oH4wH54H6gI7oI8wI94I+gJ-oJgxJh5JihKjpKhwKk5KlhLhwLmhMnxMhgOo5OphPqpPrxPs5PthQupQvxQw5QxhRypRzxR05R1hS2pS3xS45S5hT6pT7xT85T9hU+pU-xUg6UhiVhoViyVh4VhoWjyWk6WhwXhgZl6amibnqbo6bpicqqcrycs6ctiduqdvydw6dxieyqezye06e1if2qf3yf46f5igB6qgBhwgB76gB8ihB9qhB+6hB-qiBgziBhgjBABBihk2xwsqhBhhkuxcABBmhk6tskqhBjhEABBnhi8to8xhBihksxcABBmhi4ts4xpBhhkq1cABBihm2xwsqhBghmuxcABBjhk8tsgypBihk2tQA")
    (Credits.append
      (Credits.append
      (Credits.cons q5696 (Credits.cons q5697 (Credits.cons q5698 Credits.nil)))
      (Credits.cons q5699 (Credits.cons q5700 (Credits.cons q5701 Credits.nil))))
      (Credits.append
      (Credits.cons q5702 (Credits.cons q5703 (Credits.cons q5704 Credits.nil)))
      (Credits.cons q5705 (Credits.cons q5706 (Credits.cons q5707 (Credits.cons q5708 Credits.nil)))))) (by decide +kernel)

theorem q6767 : Claim 9444733106477718306817 198 :=
  Meter.Fork.certified 9444733106477718306817 198 2
    (forkSlots% "BADuigw8gg4hglGwig08go4hgsDwig08go4hgsDuigw8gg4hwjHFyig48gw4Byig48gw4Buigw8gg4hwkGuigw8gg4hwoEyig48gw4B0ig80gw4B0ig80gw4B0ig48gw4B0ig88gw4B0ig88gw4B0ig88gw4B0ig88gw4B0ig88g44B0ig88g44B0ig88g44B0ig88g44B0ig88g44B0ig88g44B0ig88gwniwoEHuiggcJyig4c0ig88gwniwkG0igskhwniwkG0igw8gwniwnELsigscN0ig80g4nC0ig80g4nC0ig48g4nignF0ig88gwnignF0ig88gwnignFPuigsU0ig88gg4B0ig48gg4B0ig80gg4B0ig80go4Byig08go4hwhH0ig80gw4B0ig88gooC0ig80gomiwlF0ig48ggmiwlF0ig88ggmiglF0ig88ggmiglF0ig88gomigkG0ig88gomigkG0igs8gw3hwnE0igw0gw3hwkG0igw0gw3hwlFsigs8g43hwlFsigs8g43hwkG0ig4sgg4B0ig0sg43hgmFyigw0g43hgrD0ig88gwnignF0ig88gwnignF0ig88gwnignF0ig88gwniwmF0ig88gwnigoEyig08gwnigkG0ig80gwnigiH0ig80gg4B0ig0khwniwmF0ig0khwnignF0ig88gwniwkG0ig4khwnigmF0ig88go4B0ig48go4B0ig80gw4Byig48gw4B0ig88gooCRT0ig80gw4B0ig80gw4Byig48gw4B")
    (forkSplits% "A8gggggkgg237ggg-vgg8ugw47DAphiquk87w4gzChgBsoBtwBu4BvgCwoCxwCy4CzgD0oD1wD24D3gE4oE5wE64E7gF9oF-wFg5FhhGipGkxGhwHlhImpInxIo5IphJqpJsxJt5JuhKvpKwxKh4KxhLyhNz5O0hP1pP2xP35P4hQhoQ5xQ65Q7hR8pRhwRh4RhgS9xV+5V-hWgqWhwWh6WiiXjqXkyXl6Xh4Ymianqaoyap6aqibrqbsybt6buicvycw6cigdxqenwfh4fhggBhwgBy6gBhghBhohBhwhBh4hBhgiBzqiBhwiB06iB1ijB2qjBAgigkggkgogggggkhgghgiggigIBphiqukg8oohjDmhmgu08wxCjoRkwRlggBmogBAgggggkkgggggggmgghhgiggigYBohkouo87w4hzBlhogu00w5CooBpwKqoRrogBAgiggkgkgogggognggghgiigiiYBnhm+xMmhG8ogBAgiggogkgggggwgnggghgikgik4BBnhm8xwoxpBihI+wKAgigggkkggggggonggghgigiig6BBlhk+xsoxhBghMjxKABBjho8xw0phBhhq+0cAgiggggkwogggggmghghgiggio4hIBnhm+xMmhGrpRABBkhk8xogxpB-gKABBnhmwxw8wpBkhIA")
    (Credits.append
      (Credits.append
      (Credits.cons q6631 (Credits.cons q6632 (Credits.cons q6633 (Credits.cons q6634 Credits.nil))))
      (Credits.cons q6635 (Credits.cons q6636 (Credits.cons q6637 (Credits.cons q6638 (Credits.cons q6639 Credits.nil))))))
      (Credits.append
      (Credits.cons q6640 (Credits.cons q6641 (Credits.cons q6642 (Credits.cons q6643 Credits.nil))))
      (Credits.cons q6644 (Credits.cons q6645 (Credits.cons q6646 (Credits.cons q6647 (Credits.cons q6648 Credits.nil))))))) (by decide +kernel)

theorem q2291 : Claim 4132070813248461471745 198 :=
  Meter.Fork.certified 4132070813248461471745 198 3
    (forkSlots% "BADFsigokh4zCyig48ggoigjHyig48ggoiwmFuigw8goniwmFHuigw8g4migoEyig48g4nigkGyig48ggoiwmFuigw8gwmigoEJuigw8gwniwoEuigw8gonigpELuigw8gwniwnFuigw8goniwnFyig48gw3iwlH0ig80gw3iglH0ig80gw3iwiI0ig48ggoC0ig88ggoC0ig88gw3iwhI0ig48gw3iwmG0ig80gw3iwpF0ig80gw3igpFyig48gw3igpFuigskh42iwnF0ig00g42ignF0igw8gonignF0igskhw2ignF0ig88gw2iwnF0ig88gw2iwnF0ig88goniwmG0ig88gw2igmG0ig88goniwmGNyig0U0ig48ggniwjG0ig80ggnigkG0ig80g4nCyig08g4niwlF0ig80ggoC0ig80ggoCyig48ggoigtEyig48ggniwnF0ig80ggnigpE0ig80ggniwkG0ig48gw2igkG0ig88gw2iwlG0ig88g42igmG0ig88g42igmG0igo8ggnignF0igs8gw2ignF0igw0gw2ignFPmig4zgwkCoig4zgwkCiigwjhwkCyig48g4nigpF0ig80g4nC0ig80g4nC0ig08g4nigpF0ig08g4nigpF0ig48g4niwnF0ig0kho3igmGyig0kho3igmGyig48g42igoF0ig80g42iwmG0ig80goniwmGyigwkhw2iwlG0ig80gw2iwlG0ig80gonigmG0igo8gw2iwlG0igw8gonigmG0igw0gw2iwlG0ig4sggniglGuigw8ggniglGsigokhgniwmF0igw0ggnignF0igw0ggnignF0igs8ggnignF0igokhw2iwlG0ig88g42igmG0ig88g42iwmG0ig88gw2igmG0ig88gw2iwlG0ig88gw2iwlG0ig48gw2iwnF0ig80gw2ignF0ig80gw2iwlGyig48gw3igiI")
    (forkSplits% "A8g+-hggggw-jgg4-jg8-ggg+fAqhgsug0jx4gjEhgBzoB0wB14B2gC3oC4gF5oF6wF74F8gGhwGh4GhgH9oH+wH-4HghIhpIixIj5IkhJlpJmxJo5JphKqpKrxKh4KshLtpLuxLvpOwxOx5OyhPzpP0xP15P2hQ3pQ4xQ55QhgR9xU+5U-hVgqVhyVi6VjiWkqWiwWo4YliZmqZnyZoiapqaqyar6asibtqbuybv6bhgchoctwcwgfwigBxqgByygBz6gB0ihB1qhB2yhB36hB4iiB5qiB6yiB76iB8ijB9qjBAgiggg4gggwgggogggghggg4ggiIBohkouowj54yyBlho8x44w5CjoHlwKmgZn4bAgwggggugggkggxgggkggwwjggwJBkhm8xwg5pBiho0xYk4JA-9---n--3----3------9-n--9--DBohkouoojx4yyBmhm2x4sphCpoHqoOroWs4bAgighg4ggoggggooggghgig4ggCBohkouoojh5yyCkhq8x40phCuoHv4bAgiggg5ggoggggoggoghgig4ggCBohkouosjh5yyCmhm+x00phCxoHy4bAgiggg4hghggggoggighgig8gwigQBnhm21w44pBkhInxKAgkhgggtwggggwgoggiggg4hgggBBiho21w8phB-gqi1c6pI7ha8paA")
    (Credits.append
      (Credits.cons q2184 (Credits.cons q2185 (Credits.cons q2186 (Credits.cons q2187 Credits.nil))))
      (Credits.cons q2188 (Credits.cons q2189 (Credits.cons q2190 (Credits.cons q2191 Credits.nil))))) (by decide +kernel)

theorem q1711 : Claim 20769187434139900810073081519276033 242 :=
  Meter.Fork.certified 20769187434139900810073081519276033 242 2
    (forkSlots% "BA2igotgg6ggxig9kg8MD0ig40gonigiH0ig40gg4BF0igg1g4oB0ig48gonigoFH2igotgophwujgjM2igotgg6ggvD2igotgophgvjgkM2igg1gophgvjglM0igg1gophgvjgmMJwig8sgg4hgpELwig8sgo4BN2igotggphwtjgtI2igotggphgtjgsI2igotgwphgtjgsI2igotgg6ggtjgsI2igotgg6gwtjguI2igk1gwphwtjguI2igotgwphgtjgrI2igotgophgtjgmK2igotgophgtjgmK2igotggphgtjgrI2igg1ggphwtjgsI2igktggphwujgsI0igktggphwujgnK2igg1gophgvjguI0igg1gophgvjgvI2igotgg6gwvD2igg1gophwtjgnK2igg1gophwtjgnK2igotgophwtjgoK2igotgophwtjgnK2igk1ggphwtjgnK2igotg4ohwtjgnK2igotgo4hwtjgpK2igotgo4hwtjgpKP0igw0gw3hwqD0ig00gw3hgnF2igktgw4hwtjgpK0igg1g44hwujgqK0igg1gophgvjgrK2igg1gophgvjgqK2igotgophgvjgqK0igktg45gwtjgtI2igktgophwtjgtI2igg1gophwtjgnK2igotgophwtjgnK2igk1gophwtjgnK2igotgophgwC2igotgwphwwC2igk1gophgwignK2igotgophgwC2igotgophwujgnK2igg1gophwujgnK2igktg45gwujgnK0igktg45gwujgtI0igg1gophwtjgtI2igg1gophwtjgoK2igotgg4hgtjgsI2igotgo4hwtjgtI2igotgo4hwtjgtI2igk1gg4hgtjgsI0igg1gophgvjgmM2igg1ggphgwigjM2igk1ggphgwignK2igotggphgwigjM2igotgophgwC2igotgg6gwtjgjM2igotgg6gwtjgiM2igotgg6gwtjgiM2igotgg6gwtjgjM2igotgg6gwuD2igotgophgvjgjM2igotgophgvjgkMR0igg1gophgvjglM")
    (forkSplits% "Asggghhgggw3ggggngg4vggg+DArhgymgs0ownxwikEhYhgBhoBjwBh4BhgChoChwCm4ChgDpoDhwDh4DhgEqoErwEsgFtoFuwFhoGv4GxgHzoHhwH04H1gI2oI3wI44I5gJ6oJ7wJ84J9gK+oK-wKg5KhgLhpLixLjhNh4NkhOlpOmxOn5OohPppPqxPr5PshQvpQhwQh4QwhRhwRx5RyhSzpS0xT15T2hU3pU4xU55U6hV7pV8xV95V+hW-pWgyWi4WhwYh6YiiZhwZh4Zhgajqakyal6amibhobhwbh4bhgchochoenyehgfhofoyfp6fqigBrqgBhwgBh4gBhghBsqhBtyhBu6hBviiBwqiBxyiBy6iBzijB0qjBAghgigkggwghggkkgggwghiogIBqhisqk074wgjDmhm8tYk4BlwWAghoiggggwggggkkgggiwhgqgIBqhiqqos74ohzBmhm+tQnwGowNABBohkqqo074ohzCnhkguQAgkgggwigkggggxwggwggkgqggRBohioqo074wyiClhm+t04h5BwoDAghgigkhggggggkkgggighgoioIBnhkoqo074wyiCmhk+tUy4KABBnhkoqos74oyiClhm+tUAghgikkggwggggmkgggighgogIBohkmuos74wyiClhm8t0sphCtpCu5aABBohkqqo474ghzCmhm+tYA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1440 (Credits.cons q1441 (Credits.cons q1442 (Credits.cons q1443 Credits.nil))))
      (Credits.cons q1444 (Credits.cons q1445 (Credits.cons q1446 (Credits.cons q1447 Credits.nil)))))
      (Credits.append
      (Credits.cons q1448 (Credits.cons q1449 (Credits.cons q1450 (Credits.cons q1451 Credits.nil))))
      (Credits.cons q1452 (Credits.cons q1453 (Credits.cons q1454 (Credits.cons q1455 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1456 (Credits.cons q1457 (Credits.cons q1458 (Credits.cons q1459 Credits.nil))))
      (Credits.cons q1460 (Credits.cons q1461 (Credits.cons q1462 (Credits.cons q1463 Credits.nil)))))
      (Credits.append
      (Credits.cons q1464 (Credits.cons q1465 (Credits.cons q1466 (Credits.cons q1467 Credits.nil))))
      (Credits.cons q1468 (Credits.cons q1469 (Credits.cons q1470 (Credits.cons q1471 (Credits.cons q1472 Credits.nil)))))))) (by decide +kernel)

theorem q7816 : Claim 18889466107400709734409 198 :=
  Meter.Fork.certified 18889466107400709734409 198 2
    (forkSlots% "BADwig8sgg4hwmFwig8sg4nigoEFwig00gwmigoEwig8sgg4hgjHyig08g4nigoEwig00gwniwmFyig00gwniwnEyiggtgwniglGyiggtgg4ByiggtgwoByiggtg4oByiggtggpByig80ggpByiggtggpByiggtggpByiggtggpByiggtggpByig80ggpByiggtggpByiggtggpByig80go4Byiggtgo4Byiggtgo4Byiggtg4nCyig40g4niwnEwig8sg4nignEyig80ggpByig80g4nigqEwig8sggmigoEyig40g4liwnEyiggtg4liwnEHyiggtgw3hwjGyig80gw3hgoEyiggtgw3hwkGJLoigo0gglCyig0sgw3hgmFuig00gg4hgmFyiggtggpByiggtggpBwig8sgo4Byiggtgo4Bwig8sg43hgiHyig40gw3hwlFyig40gw3hglFyig80ggmiwmFyig48gwnigoEyig80ggmiwnEyiggtggmigkGwig8sg4lignEyiggtgwnigpEyiggtgwnigoEyiggtgwniwmFyiggtgg4Byig80gwniwmFyiggtgwoByig08gg4hwrDyig00gg4hwnFwig00gg4hgnFNyiggtg4lignEyigs8gw3hgoEyig80ggoByiggtggmigoEyiggtgw2hgnEyig80g4lignEyiggtgw3hgoEyig40go4Bwig8sgo4Byiggtgw4Byiggtgw4Byiggtgw4Byiggtgw4Bwig8sgo4Byiggtgo4Bwig8sg43hwkFyig40gw3hglFyiggtgw3hwmFPyiggtgwnigqEyiggtggmigoEyiggtggmiwmFyig40ggmiwmFwig8sggmiwkGyig40gwnigqE")
    (forkSplits% "Akgggggjggw3qgg4ugo9-igg0hXAohiqqk87oghjChQhgBooBpwBq4BrgCsoCtwCu4CvgDwoDxwDy4DzgE0oE1wE24E3gF4oF5wF64F7gG8oG9wG+4Gh4H-gIgpIhxIi5IjhJkpJlxJm5JnhKopKqxKh4KrhLhwLshNtxNuxOvhPwpPxxPy5PzhQ0pQ1xQ25QhgR3pR4xRh4R5xT65T7hU8pU9xU+5U-pVgyVhgWhwWi4YhwZhiahoahwai6ajibkqblybm6bnicoqcpycq6clodriesqetyeu6eh4fvqgBw6gBxihByqhBzyhB06hB1iiB2qiB3yiB46iB5ijB6qjBAglggggggkhgwggggg0ggkhgigghgCBohioqoo74wjyBmhk+t04h5BjoIkoRAghgkggggkhgggghkg0ggkhgiggBBohioqoo74wjyBmhk+t08hxBmwBnoIABBohiwxs0phBjhGABBjhk0tsoxhB-gIAkqggggghyhggggggkqggoighghCBjhkwxs4pZ-goqxUphRABBkhkwxw0phBihGABBnhkwxw4phBihGA")
    (Credits.append
      (Credits.append
      (Credits.cons q7697 (Credits.cons q7698 (Credits.cons q7699 Credits.nil)))
      (Credits.cons q7700 (Credits.cons q7701 (Credits.cons q7702 Credits.nil))))
      (Credits.append
      (Credits.cons q7703 (Credits.cons q7704 (Credits.cons q7705 Credits.nil)))
      (Credits.cons q7706 (Credits.cons q7707 (Credits.cons q7708 (Credits.cons q7709 Credits.nil)))))) (by decide +kernel)

theorem q6466 : Claim 321864410214203515810888024065 242 :=
  Meter.Fork.certified 321864410214203515810888024065 242 2
    (forkSlots% "BA0ig80ggphwujg3G0igktggphwujg3G0ig80gw4hwujg3Gyig8sgo4hgujguqgkUDFqigs0gw3hgrEoigo0go3hwnGHyig8sg4migoEyig8sgw3hwmFJyig8sggnigmFyig8sg43hgoE0igktgw5gwtjgoK0igktgw5gwtjgoK0igktgw5ggujgoK0igktgw5ggujgpKLyig8sgwoB0igktgw5gwujgqK0igktggphgujgpMN0igktgw5gwujgtI0igktggphwujgpK0igktgw5gwujgpK0igktgw5ggujgoKPyig8sgo4hgmF0igktgw5gwtjgoK0igktggphgtjgtIRTyig40go4hgujguqgmUyig40g4ohgujguK0ig40g4ohgujguK0igktggphwujg3Gyig8sgwohgvigtK0ig8sgwohgvigsK0ig80g4ohwvigtK0igktgwohgvigsKVyig8sgo3hwmFXyig40gw3hwnFyig00gw3hwnF0igktgw5ggujguI0igktggphwtjguI0igktgw5gwtjgpK0igktgw5gwtjguI0igktgw5gwtjgpK0igktggphgujgtI0igktgw5ggujgqK0igktgwohgvigsK0igktgwohgvigsK0ig40g4ohwviguK0ig40g4ohwviguKZsig0sggohgsDsig0sggohgsD")
    (forkSplits% "AAAAiIjQkYhgBloBm4BngChoChwCh4ChoDhwDh4DhgEhoEhwEh4EhgFqoFtwFw4FxgGyoGzwG04G2gHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4K3gLhoLhwLhgMhoMhwMh4MhoNhwNh4NhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQh4QhgRhoRhwRh4R4gS5oS6wS74S8gT9oT-wTh4TghUhoUhwUh4UhgVhoVhwVh4VhgWhoWhwWh4WhpXhwXh4XihYjpYh4YkhZlpZmxZnhaopapxaq5ahobhwbh4bhgchochwch4crhdtpdhwdw5dxheypezxe05e1hf2pfhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hB3hiB4piB5xiB65iB7hjBhojBABBmhkiusw74g0yBkhm+twg7wBAgiigggggogikggggggwhiwggggghCBmhiiuow7w4zyBjhm8tw0pxCooCpoWAgiigggggogikgggggghhikggkgghCBphioqok74wjyBkho6t0kppCrwFs4PAgiigggggogikgggggghhioggogghCBphioqoo74wjyBmhk6t0ophCu4FvgQAgiiggwggogiggghggghhigoggoghCBphioqo074oyiClhm+t0kppC1gOABBphimuo074wyiClhmguwoppCAgiigiggiogikgggggghhiggghgghCBphioqos74wyiClhmguwkpxC+wTABBnhiguss744zyhhlFkhk6t04ppCABBmhkiusw74g0yBkhm8t0g7wBAgiigggggogikhgghgghhiggoggghCBphiiuss74wjyBmhk+twoppCshEAgigoggggogigiggigghhiggwggghCBphimuos744yiCmhk8t046wBuxCvhOAowgggggohgwghggggkkg0gggggkIBmhikqo4zw4zyBkhkgqs4ppC8pD9hUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6062 (Credits.cons q6063 (Credits.cons q6064 (Credits.cons q6065 (Credits.cons q6066 Credits.nil)))))
      (Credits.cons q6067 (Credits.cons q6068 (Credits.cons q6069 (Credits.cons q6070 (Credits.cons q6071 Credits.nil))))))
      (Credits.append
      (Credits.cons q6072 (Credits.cons q6073 (Credits.cons q6074 (Credits.cons q6075 (Credits.cons q6076 Credits.nil)))))
      (Credits.append
      (Credits.cons q6077 (Credits.cons q6078 (Credits.cons q6079 Credits.nil)))
      (Credits.cons q6080 (Credits.cons q6081 (Credits.cons q6082 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6083 (Credits.cons q6084 (Credits.cons q6085 (Credits.cons q6086 (Credits.cons q6087 Credits.nil)))))
      (Credits.cons q6088 (Credits.cons q6089 (Credits.cons q6090 (Credits.cons q6091 (Credits.cons q6092 Credits.nil))))))
      (Credits.append
      (Credits.cons q6093 (Credits.cons q6094 (Credits.cons q6095 (Credits.cons q6096 (Credits.cons q6097 Credits.nil)))))
      (Credits.append
      (Credits.cons q6098 (Credits.cons q6099 (Credits.cons q6100 Credits.nil)))
      (Credits.cons q6101 (Credits.cons q6102 (Credits.cons q6103 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6104 (Credits.cons q6105 (Credits.cons q6106 (Credits.cons q6107 (Credits.cons q6108 Credits.nil)))))
      (Credits.cons q6109 (Credits.cons q6110 (Credits.cons q6111 (Credits.cons q6112 (Credits.cons q6113 Credits.nil))))))
      (Credits.append
      (Credits.cons q6114 (Credits.cons q6115 (Credits.cons q6116 (Credits.cons q6117 (Credits.cons q6118 Credits.nil)))))
      (Credits.append
      (Credits.cons q6119 (Credits.cons q6120 (Credits.cons q6121 Credits.nil)))
      (Credits.cons q6122 (Credits.cons q6123 (Credits.cons q6124 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6125 (Credits.cons q6126 (Credits.cons q6127 (Credits.cons q6128 (Credits.cons q6129 Credits.nil)))))
      (Credits.append
      (Credits.cons q6130 (Credits.cons q6131 (Credits.cons q6132 Credits.nil)))
      (Credits.cons q6133 (Credits.cons q6134 (Credits.cons q6135 Credits.nil)))))
      (Credits.append
      (Credits.cons q6136 (Credits.cons q6137 (Credits.cons q6138 (Credits.cons q6139 (Credits.cons q6140 Credits.nil)))))
      (Credits.append
      (Credits.cons q6141 (Credits.cons q6142 (Credits.cons q6143 Credits.nil)))
      (Credits.cons q6144 (Credits.cons q6145 (Credits.cons q6146 Credits.nil)))))))) (by decide +kernel)

theorem q4181 : Claim 18173039004872044273950064317038593 198 :=
  Meter.Fork.certified 18173039004872044273950064317038593 198 3
    (forkSlots% "BADyig48gomiwnFuigs8gomiwnFwig08gwmigoFyig48gg2igoFwig08g4migmGFoigg8golCHiigwzg41B0ig80gg3hwnF0igs8gwmiwnF0igskh4miwoF0igw8g4miwmG0ig4sgg2igmGuigs8gg3hgmGsigs8g42hgoE0igw0gwmignFJ0igs8gomiwlGLkigszgo1B0ig88gomiwnF0ig88gg2igoF0ig88gg2igoF0ig88gg2igoF0ig88go2iwoF0ig48go2iwoF0ig80gwmiwnF0ig80gomigpEyigwkhw1iwmF0ig80g42iwnF0ig80g42iwlGyig48g42igmGyig48ggniwnG0ig80ggnigkH0ig80go4B0ig48go4B0ig88ggniwlH0ig88ggniwlH0ig48ggniwlH0ig80gw2iwlH0ig80gw2iwlHyig48gw2ignGuigskhwmigmG0ig00g41igmGN0igskhwmigmG0ig88gwmigmG0ig88go2iwmG0ig88go2iwmG0ig88ggoC0ig48ggoC0ig80ggoC0ig80ggoCyig48ggoignF0ig88gooCyig48g4miwoF0ig80gg2iwmG0ig80g41igmGPiigwzgolCiigszgo1B0ig80gomiwnF0igkkhomigmG0igo8gomigmG0igw0gomiwnFRgigszgo0Cmigszgo0CoigkjhokCyig48ggoiwjH0ig80ggoC0ig80ggoC0ig48ggoC0ig88ggoC0ig88g42iwmG0ig48g41iwnF0ig80gg2igoF0ig80gg2igoFyig48gw2iwoF")
    (forkSplits% "A8gg+-ggogw-jgggk-h89ggg-vg-HAqhgsugkj54xyDhgBqoBswBt4BugCvoCwwCx4ChgDhoDiwDhgGygHzoH0wH14H2gI4oI5wI64I7gJ8wJ94J+gK-oKgxKh4KhhLipLjxLkpOlxOm5OnhPopPpxPq5PrhQspQtxQhgRhoRhwRu5RvhSwpSxxSy5SzpT0xT1pV2xV35V4hW5pWhwW65Xh4Y7hZ8pZ9xZ+hahqaiyaj6akiblqbhwbpifqqfryfs6ftigBuqiBvyiBw6iBxijByqjBAggwggigggggkgghggghgighBBphioykkjx4yiCkhq0x4opxCjoBk4ClgDmwKnwRo4RAgwjggwoghgwggg4ggkggwkiIBkhm2xssxxBihosxYpwSAgssggkggkkgggguggwhgkUBmhmy1wwxxBghKrwCABBjhmu10wxpBhhIAgi8ggiwgogggggjhgghgighoggIBnhmyxsoxxBihG34RABBjhoy1wo55BihIAwksggkggkkggwgmggwggkUBnhku1wsxxB8go44sB-xCgiSAg4hggghwgwgggg0hgggggjgBBjhkyxs4xZ7gq84kBmqBn6SoqVA")
    (Credits.append
      (Credits.cons q4090 (Credits.cons q4091 (Credits.cons q4092 (Credits.cons q4093 (Credits.cons q4094 Credits.nil)))))
      (Credits.append
      (Credits.cons q4095 (Credits.cons q4096 (Credits.cons q4097 Credits.nil)))
      (Credits.cons q4098 (Credits.cons q4099 (Credits.cons q4100 Credits.nil))))) (by decide +kernel)

theorem q9125 : Claim 3894222643901305188979346830786561 198 :=
  Meter.Fork.certified 3894222643901305188979346830786561 198 2
    (forkSlots% "BAyig80ggnigmGyig80ggniwmGyig48ggniwnFwigw0goohwlGyigw0go3hwqEyigw8gw3hgrEuigw0goohwlGwigwkhoniwqEsigs0g42hwqDDwigwzg4kCyigs8gg3hglGyig80gg3hwmFyig80gomiwmFyig80gwmiwnFyig80gwmiwnFyig80g4miwqEyig80go4hwqEyig80gomigmFyig08ggmiwnEyig40ggmiwlFwig08gomiwnEyig80go4hwlGyig08goniglGyigwkhonigmGwig08go4hwlGFuigscyig40go3hgjHyigokh4migmGyigw0go3hwkHyigs8go3hwkHwigokh4miwqEwigwkhgnigrEHsigs8gwlCyigw8g4migmGJyig80ggniwkHyig80ggnigkHyig80g4migmGyig80g4migmGyig80g4miwlGyig80gw4Byig80go4hwlFyig80go4hgjHyig80go4hgmFyig80go4hgmFyig80go4hgsDyig08go4hgmFyig40go4hgnFwig08go4hgnFyig80g4miwqEyig80g4migoFyig80ggnigrEwig08gwmigmGyig00g42hgnFLiig0zgg2BNmig4zgolCmigk0golCPyig0khgnignGyig80ggnignGwig08go4hwqEwigw8gw3hwpEyig00gw3hglGyigw8gw3hwmFyig80gw3hwqEyig48g4mignFyig48ggnigrEyig80gw3hgnFyig80ggniwnFyig80ggniwnFyig80go4hwnFyig80ggniwnFyig80gomignFyig80gwmiwnFyig08g4miwpEyig40gwmiwlGwig08ggniwnF")
    (forkSplits% "Akg4-vggggw-vgggwhg+nggg-PAphgqug07o4xiDiQjYkgBhoBlwBm4BngCooChwCh4Ch4FpgGhoGqgHhoHrwHt4HugIvoIwwIx4IygJzoJ0wJ14J2gK3oKhwK44K5gL6oL7wL84O+gP-oPgxPh5PihQjxQhgRhoRkxRm5RnhSopSpxSq5SrhTspTthUupUvxUw5UxhVypVzxV05V1hWhoW2pY3xY45YhgZ5pZhwZ65Z7ha9xah4agibhobhiciqcjifkyfl6fmigBnqgBoygBp6gBqihBrqhBsyhBt6hBuiiBvqiBwyiBx6iByijBzqjBAgkjgglkgkgggggnggwggg0wgggEBkhk0xswppBihEsoZA-n+-+1--9---7-5-----21------DBlhm4xs05hBjhG94VAg4hgg0kghggggg8gggggwlBBkhm2xww5hBhhqsxclxVABBkhm2xwo5xBihIAwkjgglggkiggwghggwggkWBihk4towxpB9goqxc8xRAg5hggqgggkgggkmgggggoaBihk2xo0xhB8gqqxc+hK-5VABBkhk0xw4xhB7gusxcA")
    (Credits.append
      (Credits.append
      (Credits.cons q8999 (Credits.cons q9000 (Credits.cons q9001 Credits.nil)))
      (Credits.cons q9002 (Credits.cons q9003 (Credits.cons q9004 (Credits.cons q9005 Credits.nil)))))
      (Credits.append
      (Credits.cons q9006 (Credits.cons q9007 (Credits.cons q9008 Credits.nil)))
      (Credits.cons q9009 (Credits.cons q9010 (Credits.cons q9011 (Credits.cons q9012 Credits.nil)))))) (by decide +kernel)

theorem q2288 : Claim 3541775002889890037761 198 :=
  Meter.Fork.certified 3541775002889890037761 198 2
    (forkSlots% "BAyig80ggpBwig08g4niwoEyig40g4niwoEDwig0Uyig08go4hwiHyig80g4oByig80g4oByig80ggpByig80ggpByig80ggpByig80ggpByig80ggpByig80ggpByig80ggpByig80g4oByig80gwnigpEyig80gwniwkGyig40gwnigpEyigw8gg4hwoEwig08g4niwoEuigw8gonigoEyig00goniwnEyig80goniwkGyig80ggnigmFyig80goniwoEyig80g4oByig80g43hwoEyig40gw3hwkFyig40gg4hwiGwig40gg4hwnEyig80go4hwoEyig40go4hguDyig40go4hguDwig40go4hguDyig80ggpByig80ggpByig80ggpByig80ggpByig80ggpBwig40go3hwnEFuigwcyig80gwmiwlFyigo8ggniwnEHuigg8go1Bsigw0ggnigmFwig40gg4hgpEwig00gg4hgpEyig00gg4hgpEwigw0g43hwlFyig48gg4hwoEyig48gwnignFyig80gwnignFyig80gwnigpEyig80gwnigpEwig40gonigoEyig40goniwoEyig40goniwoEyig80goniglGwig08goniwkGJuigg8gokCLwigwMyig00g43hgmFyigw0gw3hwjGNyig80ggpByig80ggpBwig08go4hguDyigo8go3hgnEyig80gwmiwlFyig80ggniwmFyig80go3hgmFyig80gwmiwlFyig40gwmiwnEyig40ggnigoE")
    (forkSplits% "A4hgggggggwvggg4-vgg+hgg6-BAphgsqg87oghjCiIhoBjwBk4BlgCnoCowCp4CqgDroDswDt4DugEvoEwwEx4EygFzoF0wF14FhgG2wGhgHhoH3wH44HhgI5oI6wI74IhgJ8oJ9wJ+4J-gKgpKhwKh5KihLjpLkxLlpNmxNn5NohOppOq5OrhPhoPhwPt5PuhQvpQhwQh4QxhRhoRyhVzxV05V1hWhoW2xW35W4hX5pX6xXhgZ7pZ8xZ95Z+ha-xag6aiibkqblybm6bhgchocnycoidhofpyfh4fhwgBq6gBhghBhohBryhBs6hBtiiBuqiBhwiBv6iBwijBhojBAgkhgggjggghgg0gggwkgkgtggUBmhkkuooiZkhGmoKAkkgghgjgggggk0gggwggkgsggUBmhk6ts8wpBkhGspKAgkggghjgkgggg0gggwgggksggUBihk8tokxpB-gogxYwpZAgkggggjggwggg0gggwggkwsggUBmhk6xssxhBhhGhqKAgsggggjggghgg8gggwggkgtggUBkhkgqooxhBhhGjqKABBlhk8tsgxpBjhkkxYA")
    (Credits.append
      (Credits.append
      (Credits.cons q2151 (Credits.cons q2152 (Credits.cons q2153 (Credits.cons q2154 (Credits.cons q2155 Credits.nil)))))
      (Credits.append
      (Credits.cons q2156 (Credits.cons q2157 (Credits.cons q2158 Credits.nil)))
      (Credits.cons q2159 (Credits.cons q2160 (Credits.cons q2161 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q2162 (Credits.cons q2163 (Credits.cons q2164 Credits.nil)))
      (Credits.cons q2165 (Credits.cons q2166 (Credits.cons q2167 Credits.nil))))
      (Credits.append
      (Credits.cons q2168 (Credits.cons q2169 (Credits.cons q2170 Credits.nil)))
      (Credits.cons q2171 (Credits.cons q2172 (Credits.cons q2173 Credits.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle
