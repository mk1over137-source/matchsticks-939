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
public import MiddleR1B0
public import MiddleR1B1
public import MiddleR1B11
public import MiddleR1B14
public import MiddleR1B15
public import MiddleR1B16
public import MiddleR1B17
public import MiddleR1B18
public import MiddleR1B19
public import MiddleR1B2
public import MiddleR1B20
public import MiddleR1B21
public import MiddleR1B23
public import MiddleR1B24
public import MiddleR1B3
public import MiddleR1B4
public import MiddleR1B5
public import MiddleR1B6
public import MiddleR1B7
public import MiddleR1B8
public import MiddleR1B9
public import MiddleR2B0
public import MiddleR2B3
public import MiddleR2B5
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle

theorem q887 : Claim 442721998506521788417 242 :=
  Meter.Fork.certified 442721998506521788417 242 2
    (forkSlots% "BA2igk1gwphgukgkO2igk1gwphgukgkOD0igg1gopByig80gg4B0igg1g4nCyig80g43Byig80gg4BFyig80gg4B0igg1gopByig80g43BH0igg1gopB0iggtgw3B0iggtg43Byig80g43BJ0igg1gopBL2igg1gophgvjgnM0igg1gophgvjgmM2igk1gwphwvjgmM2igk1gwphwvjglM2igk1gwphwvjgkM2igk1gwphwvjgjM2igk1gwphwvjgjMNPR2igk1gg5hwtkgnM2igk1gg5hgukgnM2igk1gg5hgukgoM2igk1gwphgukgoM2igk1gwphgukglM2igk1gwphwtkglMT0igg1gg4B0igg1ggpB2igk1gw4hwujgpKVXyig08g43hgpE0ig80ggniwmFZ0iggtggniwnF2igktg44hgtkgrK2igk1gwphwtkgnM2igk1gwphgukgnM2igk1gwphgukgnM2igk1gwphgtkgnM2igk1gwphgtkgmM2igk1gwphgtkgmMb2igk1gwphgvjglM2igk1gwphgvjglM2igk1gwphwvjgmM2igk1gwphwvjgmM2igk1gwphwvjg3G2igk1gwphwvjgnM2igk1gwphwvjgnMdyig80ggniwnF0igg1ggniwmFyig80ggniwnF")
    (forkSplits% "AAAAiIjQhYhgBhoBhwBh4BhgChoChwCk4CqgDhoDuwDh4DhgEhoEhwEh4EhgFhoFh4FhgGhoGhwGh4GhgHhoHhwHh4HzgIhoIhwIh4IhgJhoJhwJh4JhgKhoK1wKh4KhgL2oL3wL4gM5oM6wM74M8gN9oNh4N+gOhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQ-oRgxRh5RihSjpSkxSl5ShoThwTh4ThgUhoUmxUp5UhgVqpVhwVr5VuhWwpWhwWh4WxhXypXzxX05X1hY2pYhwYh4Y3hZhwZh4Zhgahoahwah4ahgbhobhwbh4bhgc4pc5xc65c7hd8pd9xd+5dhgeh4ehgfhofhwfh4fhggBhogBhwgB-5gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAghogggggwgghggggggiwhgggEBqhiuqk074wwjCohkguQlgGmoGnoQowbp4bAghwgghggwggigiggggigggkgEBqhiuqk47QohkguQroGs4YtwbAghgigjgggggogiggggiggg0gEBphksqowjxghjCohkguQv4Kw4YxoZywbAghgggjggwggggigiggighgmglgEBphksqogj5ojyBohk2x40h5B0oIABBphimuo074whjClhm+tUABBphksqow74ohjCohkiuUABBphisqkw7wohzBnhk6tUABBohmmyssjhpizCmho+xYAghgggrggwggggiggwgigggmgkCBohmkus074oyiCnhmguQn5Jo5YABBphkouoojhhyyCkhq+t0gpxCAghggghggwhgggigggwighgmgkgCBphkouosj54hjCkhq6x4wphCspGthIAghgggjggwigggiggggjghgmgkgEBohkouosj5gziCmhm8xUvpIABBohkmyooj5gzyBlho4x4sppCAghggghggwggggigkgwighgkgkgIBqhiquooj5whjCohk6xUgqGhiIiybA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q476 (Credits.cons q477 (Credits.cons q478 (Credits.cons q479 (Credits.cons q480 Credits.nil)))))
      (Credits.append
      (Credits.cons q481 (Credits.cons q482 (Credits.cons q483 Credits.nil)))
      (Credits.cons q484 (Credits.cons q485 (Credits.cons q486 Credits.nil)))))
      (Credits.append
      (Credits.cons q487 (Credits.cons q488 (Credits.cons q489 (Credits.cons q490 (Credits.cons q491 Credits.nil)))))
      (Credits.append
      (Credits.cons q492 (Credits.cons q493 (Credits.cons q494 Credits.nil)))
      (Credits.cons q495 (Credits.cons q496 (Credits.cons q497 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q498 (Credits.cons q499 (Credits.cons q500 (Credits.cons q501 (Credits.cons q502 Credits.nil)))))
      (Credits.append
      (Credits.cons q503 (Credits.cons q504 (Credits.cons q505 Credits.nil)))
      (Credits.cons q506 (Credits.cons q507 (Credits.cons q508 Credits.nil)))))
      (Credits.append
      (Credits.cons q509 (Credits.cons q510 (Credits.cons q511 (Credits.cons q512 (Credits.cons q513 Credits.nil)))))
      (Credits.append
      (Credits.cons q514 (Credits.cons q515 (Credits.cons q516 Credits.nil)))
      (Credits.cons q517 (Credits.cons q518 (Credits.cons q519 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q520 (Credits.cons q521 (Credits.cons q522 (Credits.cons q523 (Credits.cons q524 Credits.nil)))))
      (Credits.append
      (Credits.cons q525 (Credits.cons q526 (Credits.cons q527 Credits.nil)))
      (Credits.cons q528 (Credits.cons q529 (Credits.cons q530 Credits.nil)))))
      (Credits.append
      (Credits.cons q531 (Credits.cons q532 (Credits.cons q533 (Credits.cons q534 (Credits.cons q535 Credits.nil)))))
      (Credits.append
      (Credits.cons q536 (Credits.cons q537 (Credits.cons q538 Credits.nil)))
      (Credits.cons q539 (Credits.cons q540 (Credits.cons q541 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q542 (Credits.cons q543 (Credits.cons q544 (Credits.cons q545 (Credits.cons q546 Credits.nil)))))
      (Credits.append
      (Credits.cons q547 (Credits.cons q548 (Credits.cons q549 Credits.nil)))
      (Credits.cons q550 (Credits.cons q551 (Credits.cons q552 Credits.nil)))))
      (Credits.append
      (Credits.cons q553 (Credits.cons q554 (Credits.cons q555 (Credits.cons q556 (Credits.cons q557 Credits.nil)))))
      (Credits.append
      (Credits.cons q558 (Credits.cons q559 (Credits.cons q560 Credits.nil)))
      (Credits.cons q561 (Credits.cons q562 (Credits.cons q563 Credits.nil)))))))) (by decide +kernel)

theorem q890 : Claim 295148045916853764097 242 :=
  Meter.Fork.certified 295148045916853764097 242 2
    (forkSlots% "BA2igk1gwphwvjgjODyig80g43Byig80g4oBF0igg1gopByig80go4Byig80ggpB2igg1g44hgvjgrK0igg1gophgvjgrK2igk1gwphwvjgmM2igk1gwphwvjglM2igk1gwphwvjgkM2igk1gwphwvjgjM2igk1gwphwvjgjMHJyig80gw3hgiH2igk1gwphwvjgnM2igk1gwphwvjgnM2igk1gwphwvjgnM2igk1gwphwvjgrK2igk1gwphwvjgnM2igk1gwphgxC2igk1gwphgxCLNyigw0ggohwnEPyigs0ggohgoE2igk1gw4hwujgoKRyig08g43hgnEyigo8gw3hwnE2igk1gophgujgsI2igg1g44hgujgsI2igktg44hgujgtI0igg1gophgujgtI2igk1gwphwvjglM2igk1gwphwvjgmM2igk1gwphwvjgmM2igk1gwphwvjgmM2igk1gwphwvjgnM2igk1gwphwvjgnMTVX0ig80g43B0ig80gg4Byig8sgwoBZwig40g43hgjHwig40gwoBwig40gwoBwig40gwoB2igktgophwvigiM2igk1gwphgvjgjM2igk1gwphgvjgjM2igk1gwphwvjgjM2igk1gg5hwvjgjM2igk1gg5hwvjgmM2igk1gg5hwvjgmM2igg9gg5hwvjgnM")
    (forkSplits% "AEArhgwqgw0g4nhgiFiQhYhgBhoBhwBh4BhgChoChwCh4ChgDhoDhwDh4DhgEhoEhwEh4EhgFhoFhgGhoGhwGh4GhgHhoHhwHh4HjgIhoImwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLqoLrwLsgMtoMuwMv4MwgNxoNh4NygOhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQh4Q0oR1wR24R3gS4oS5wS64ShwT74ThgUhoU8wU+4UghVhpVhwVk5VlhWmpWnxWh4WohXppXqxXr5XshYtpYhwYu5YvhZhwZh4Zhgawpahwah4ahgb0pb5xbh4bhgc6pc7xc85c9hd+pd-xdg6dhgehoeh4ehgfhofhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAghgggiwgwggggkgiggighgkglgEBqhiuqkw74wgzCohkkqQkoQlweAghgggiggwggggkgoggighgkgkgQBqhiuqk47QohkmqQn4IooQpweABBphksqow74ghzCohkiuUAkhwggiggwggggmggggighgkgMBphiqukw7wohzBnhk6tUzoOABBohiqqk8zwohjClhmiqQAghgggqggxggggmggwgighgkgkCBphkkuow74gyiClhm+tQ9weAghgggyggyggggmggghighgkgkEBphkkuo07wgyyCjho+twkppC-weAghgggiigwggggmgggkighgkgkQBphkkuow74gyiCnhm+tQixKjxeABBohkouo0744hzCkhq8t4kxpCABBohkouo074whzCkhq8t44w5CAglgggiggwgigomggggighgggEBphkmuo47wohjCmhmguQxxay5bzxeAghiggiggwgghgkggggighgggEBqhisqkw744gjDmhm+tQ1pQ2xb35b4xeA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q201 (Credits.cons q202 (Credits.cons q203 (Credits.cons q204 (Credits.cons q205 Credits.nil)))))
      (Credits.cons q206 (Credits.cons q207 (Credits.cons q208 (Credits.cons q209 (Credits.cons q210 Credits.nil))))))
      (Credits.append
      (Credits.cons q211 (Credits.cons q212 (Credits.cons q213 (Credits.cons q214 (Credits.cons q215 Credits.nil)))))
      (Credits.append
      (Credits.cons q216 (Credits.cons q217 (Credits.cons q218 Credits.nil)))
      (Credits.cons q219 (Credits.cons q220 (Credits.cons q221 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q222 (Credits.cons q223 (Credits.cons q224 (Credits.cons q225 (Credits.cons q226 Credits.nil)))))
      (Credits.cons q227 (Credits.cons q228 (Credits.cons q229 (Credits.cons q230 (Credits.cons q231 Credits.nil))))))
      (Credits.append
      (Credits.cons q232 (Credits.cons q233 (Credits.cons q234 (Credits.cons q235 (Credits.cons q236 Credits.nil)))))
      (Credits.append
      (Credits.cons q237 (Credits.cons q238 (Credits.cons q239 Credits.nil)))
      (Credits.cons q240 (Credits.cons q241 (Credits.cons q242 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q243 (Credits.cons q244 (Credits.cons q245 (Credits.cons q246 (Credits.cons q247 Credits.nil)))))
      (Credits.cons q248 (Credits.cons q249 (Credits.cons q250 (Credits.cons q251 (Credits.cons q252 Credits.nil))))))
      (Credits.append
      (Credits.cons q253 (Credits.cons q254 (Credits.cons q255 (Credits.cons q256 (Credits.cons q257 Credits.nil)))))
      (Credits.append
      (Credits.cons q258 (Credits.cons q259 (Credits.cons q260 Credits.nil)))
      (Credits.cons q261 (Credits.cons q262 (Credits.cons q263 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q264 (Credits.cons q265 (Credits.cons q266 (Credits.cons q267 (Credits.cons q268 Credits.nil)))))
      (Credits.append
      (Credits.cons q269 (Credits.cons q270 (Credits.cons q271 Credits.nil)))
      (Credits.cons q272 (Credits.cons q273 (Credits.cons q274 Credits.nil)))))
      (Credits.append
      (Credits.cons q275 (Credits.cons q276 (Credits.cons q277 (Credits.cons q278 (Credits.cons q279 Credits.nil)))))
      (Credits.append
      (Credits.cons q280 (Credits.cons q281 (Credits.cons q282 Credits.nil)))
      (Credits.cons q283 (Credits.cons q284 (Credits.cons q285 Credits.nil)))))))) (by decide +kernel)

theorem q868 : Claim 295148081101217464321 242 :=
  Meter.Fork.certified 295148081101217464321 242 2
    (forkSlots% "BA2igotgwphgwC2igk1gwphwvjgjODwig40go4hguDyig80gw4Byig40g4nigpEF0ig80gg4B0igg1g44BH2igk1gg5hwvjgmM2igotgg5hwvjgnM2igotgg5hwvjgmM2igotgwphwvD2igotgwphwvD2igotgwphgvjgkM2igg1gophwvigjMJwig08gw3hwkGwig08gw3hwkGLyig40g43hgpEyig40g43hgjHN0igg1gwoB0igw8goniwjG0igg1gonC0ig40gooBP0igs8g43hwpER2igk1gwphwvjgnM2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD0igktgophgujguI2igg1g44hgujgtI2igg1gophgujgtI2igotgw4hgujgtI2igk1go4hgujgsI2igotgo4hgujgoK2igotgo4hgujgpK2igotgo4hgujgoKTV0igktgophwujgmM2igotgwphgxC2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgo4hgujgtI2igk1gg4hwtjgsI2igotgwphgujgkM2igotgwphgvjgkM2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igk1gwphwvjgrK0igg1gophgvjgrKXyigw8gg4hgqEyigw8gg4hwtD")
    (forkSplits% "AggggggggggggggiggggKArhgwqgw0g4nhgilBhIhQhYhgBhoBhwBh4BhgChoChwCh4ChgDhoDiwDh4DhgEhoEhwEh4EhgFhoFj4FhgGkoGhwGh4GhgHhoHhwHh4HhgIhoIowIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLrwLsgMtoMuwMv4MwgNxoNh4NygOzoO2wO54OhgP+oPhwPh4PhgQhoQhwQg5QhpRi5RjhSkpSlxSm5SnpToxTp5TqhUrpUsxUt5UuhVvpVhwVh4VwhWhoWxxWh4WyhXzpX0xX1hYhwYhgZhwZh4Zhga2pahwa35ahgbhobhwbh4bhgc4pc5xc65c7hd8pd9xd+5dhge-peh4ehgfhofhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBgqjBAwigggkgggggggogggohgigmgoCBohkqqo474oxjCmhmguUl4GmwKngQAoggggigiwggggigggwighgkgkgQBqhisqo07wgyyBohkmqQpgBqoTABBnhmmus474gizClhogu0s7oBAohghgiggwggwgigggwigggkgEBqhisqk07wghzCnhk+tQ04Y1gZAghgigiggwggghigggwiglgkgEBqhiqqow74ghzCnhk+tQ3Q4YAohgggiggwgggggggggigpgkgEBqhioqow74whzBmhm+tQ6gE7gP8oQ9gWAolgwgiggwgggoigggwighgkgEBqhimuo074ohzCmhmguQ-gaABBohkmus074gijCmhmguUABBphkiusw74oyiCnhk+tQABBnhkoqo8zwoyiCkhoiqwg7oBA0ggggkggsgggghgggohgjgigIBohkouo474wxzCmhm+t4o7wBhqBiqVA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q313 (Credits.cons q314 (Credits.cons q315 (Credits.cons q316 (Credits.cons q317 Credits.nil)))))
      (Credits.cons q318 (Credits.cons q319 (Credits.cons q320 (Credits.cons q321 (Credits.cons q322 Credits.nil))))))
      (Credits.append
      (Credits.cons q323 (Credits.cons q324 (Credits.cons q325 (Credits.cons q326 (Credits.cons q327 Credits.nil)))))
      (Credits.cons q328 (Credits.cons q329 (Credits.cons q330 (Credits.cons q331 (Credits.cons q332 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q333 (Credits.cons q334 (Credits.cons q335 (Credits.cons q336 (Credits.cons q337 Credits.nil)))))
      (Credits.cons q338 (Credits.cons q339 (Credits.cons q340 (Credits.cons q341 (Credits.cons q342 Credits.nil))))))
      (Credits.append
      (Credits.cons q343 (Credits.cons q344 (Credits.cons q345 (Credits.cons q346 (Credits.cons q347 Credits.nil)))))
      (Credits.cons q348 (Credits.cons q349 (Credits.cons q350 (Credits.cons q351 (Credits.cons q352 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q353 (Credits.cons q354 (Credits.cons q355 (Credits.cons q356 (Credits.cons q357 Credits.nil)))))
      (Credits.cons q358 (Credits.cons q359 (Credits.cons q360 (Credits.cons q361 (Credits.cons q362 Credits.nil))))))
      (Credits.append
      (Credits.cons q363 (Credits.cons q364 (Credits.cons q365 (Credits.cons q366 (Credits.cons q367 Credits.nil)))))
      (Credits.cons q368 (Credits.cons q369 (Credits.cons q370 (Credits.cons q371 (Credits.cons q372 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q373 (Credits.cons q374 (Credits.cons q375 (Credits.cons q376 (Credits.cons q377 Credits.nil)))))
      (Credits.cons q378 (Credits.cons q379 (Credits.cons q380 (Credits.cons q381 (Credits.cons q382 Credits.nil))))))
      (Credits.append
      (Credits.cons q383 (Credits.cons q384 (Credits.cons q385 (Credits.cons q386 (Credits.cons q387 Credits.nil)))))
      (Credits.cons q388 (Credits.cons q389 (Credits.cons q390 (Credits.cons q391 (Credits.cons q392 Credits.nil))))))))) (by decide +kernel)

theorem q7384 : Claim 9444733106477181435905 242 :=
  Meter.Fork.certified 9444733106477181435905 242 2
    (forkSlots% "BADFH0ig48gw4B0iggtgo4B0ig40go4B0iggtgo4Bwig40g4oBJyig80go4Byig80go4BLyig80g4oByig80g4oB2igk1gwphwwC2igk1gwphwwC2igk1gwphwwC2igk1gwphgxC2igk1gwphgxC2igk1gwphgxCN0igg1gonC0igg1go4B2igg1g44hgvjgoKPwig40g4oB2igk1gg5hwvjgmM2igk1gwphwvjglM2igk1gwphwvjglM2igk1gwphwvjglM2igk1gwphwvjgjM2igk1gwphwvjgqK0igg1gophgvjgqK2igktgophgvjgoKRwig40go4B2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphwvjgyG2igk1gwphwvjgqK2igk1gwphgvjgrK2igk1gwphgvjgrK2igk1gwphgvjgqKT2iggtg4ohwvignK2ig48gw4hwujguI2igk1gg5hwujguI2igk1gwphwujguI2igk1gwphwujglM2igk1gwphwujglM2igk1gwphwvjglM2igk1gwphwvjgqK0igg1gophgvjgvI2igg1gophgvjgqKV2igk1gophwwC2igg1gophwwigtI2igktgophwwC0igg1gophwwigjM2igk1gwphwvjgrK2igk1gwphwvjgyG2igk1gwphwvjgkM2igk1gg5hwvjgjM2igk1gg5hwvjgmM2igk1gg5hwvjgmM2igg9gg5hwvjgmM")
    (forkSplits% "AAAAiIjQhYhgBhoBkwBh4BhgCqoCtwCw4CxgDyoDzwD04D1gEhoEhwEh4EhgF2oFhwFh4FhgGhoGhwGhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgL5oL6wL8gM9oM+wM-4MghNhpNi5NjhOkpOhwOh4OhgPhoPhwPh4PhgQhoQhwQh4QhgRhoRhwRh4RhgSmxSn5SohTppTqxTr5TshUt5UuhVhoVvxVh4VhgWhoWhwWh4WwhXxpXyxXz5X0hY1pYhwY25Y3hZhwZh4Zhgahoahwah4ahgb4pbhwbh4bhgc5pc6xc75c8hdhod9xd+5d-hegqehyei6ejifhofhwfhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBABBphksqog8QnhmiuUABBphksqog8QnhmiuUAgpgggggggghgggmgggwghggkgEBohkqqo87w4yiBmhmguUlwHm4KnwWooap4fAghigggigwgogggkgggikhwgkgEBqhiuqk47YohkiuQrwRs4fAghkgggigwgwgggkgggiohghkgEBqhiuqk47YmhokqQuwRv4fAghggogggggggghmgggighwgkiMBphkkus074oyiCohk8tY3wH44KAgjggggkgowggggiggwhgiggig4IBohkmus4744hjCmhmiuQ7oRAohghggigwggwggkgggigjggkgMBohkqqo87wohjCmhmguUlxRABBnhkmqo8zwgyiClhmgqwgppCABBphkmus074gyiCmhoguQA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6691 (Credits.cons q6692 (Credits.cons q6693 (Credits.cons q6694 Credits.nil))))
      (Credits.cons q6695 (Credits.cons q6696 (Credits.cons q6697 (Credits.cons q6698 (Credits.cons q6699 Credits.nil))))))
      (Credits.append
      (Credits.cons q6700 (Credits.cons q6701 (Credits.cons q6702 (Credits.cons q6703 (Credits.cons q6704 Credits.nil)))))
      (Credits.cons q6705 (Credits.cons q6706 (Credits.cons q6707 (Credits.cons q6708 (Credits.cons q6709 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6710 (Credits.cons q6711 (Credits.cons q6712 (Credits.cons q6713 (Credits.cons q6714 Credits.nil)))))
      (Credits.cons q6715 (Credits.cons q6716 (Credits.cons q6717 (Credits.cons q6718 (Credits.cons q6719 Credits.nil))))))
      (Credits.append
      (Credits.cons q6720 (Credits.cons q6721 (Credits.cons q6722 (Credits.cons q6723 (Credits.cons q6724 Credits.nil)))))
      (Credits.cons q6725 (Credits.cons q6726 (Credits.cons q6727 (Credits.cons q6728 (Credits.cons q6729 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6730 (Credits.cons q6731 (Credits.cons q6732 (Credits.cons q6733 (Credits.cons q6734 Credits.nil)))))
      (Credits.cons q6735 (Credits.cons q6736 (Credits.cons q6737 (Credits.cons q6738 (Credits.cons q6739 Credits.nil))))))
      (Credits.append
      (Credits.cons q6740 (Credits.cons q6741 (Credits.cons q6742 (Credits.cons q6743 (Credits.cons q6744 Credits.nil)))))
      (Credits.cons q6745 (Credits.cons q6746 (Credits.cons q6747 (Credits.cons q6748 (Credits.cons q6749 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6750 (Credits.cons q6751 (Credits.cons q6752 (Credits.cons q6753 (Credits.cons q6754 Credits.nil)))))
      (Credits.cons q6755 (Credits.cons q6756 (Credits.cons q6757 (Credits.cons q6758 (Credits.cons q6759 Credits.nil))))))
      (Credits.append
      (Credits.cons q6760 (Credits.cons q6761 (Credits.cons q6762 (Credits.cons q6763 (Credits.cons q6764 Credits.nil)))))
      (Credits.cons q6765 (Credits.cons q6766 (Credits.cons q6767 (Credits.cons q6768 (Credits.cons q6769 Credits.nil))))))))) (by decide +kernel)

theorem q8345 : Claim 18889466107400709734401 242 :=
  Meter.Fork.certified 18889466107400709734401 242 2
    (forkSlots% "BA2igk1gwphwwC2igotgwphgxC2igotgwphgxC2igotgwphgxC2igk1gwphgxC2igotgwphwwC2igotgwphwwCD0ig80go4B0ig80g4oBF0igktggpB2igk1gwphwvjgpK0ig88g44hgvjgpK2igk1gg5hwvjglM2igotgg5hwvjgmM2igotgg5hwvjgkM2igotgwphwvD2igotgwphwvD2igotgwphwvD0igktgophwwigpK2igg1gophwwigjM2igg1gophwwigvI2igk1gophwwC2igotgophwwCH0igktg43B0igktgg4B2igotg44hgtjgpKJ0igktgw3BL0ig40gg4B0ig00gg4B0ig00gwmiglG0igg1gophgvjgpK2igk1gwphwvjguI2igotgwphgvjguI2igotgwphgtjgtI2igotgwphgtjgpK2igotgwphgtjguI2igotgg5hgtjgpK2igotg44hgtjguI2ig40g4ohwvigoK2ig40g4ohwvignK0ig80g4ohwvignK0igktgophgtjgpK2igotgwphgvjgqK2igotgwphgvjgvI2igotgwphgvjgqK2igotgwphgvjguI2igotgwphwvD2igk1gwphwvjgvINwig8sgg4hwmFwig00g43hgnFP0ig80gw4B2igg1gophgtjguI2igg1gophgvjgoK0igktgophgvjgkM2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgg5hwvjglM2igk1gg5hwvjgmMRyig40g4oB")
    (forkSplits% "AAAAhIhQhYhgBhoBhwBh4BhgChoChwCh4ChgDioDjwDk4DlgEmoEnwEo4EpgFsoFhwFh4FhgGhoGhwGh4GuoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLvwLwgMxoMywMz4M0gN1oN24N3gO4oO5wO64OhgPhoPhwP74P+gQhoQ-wQh4QhgRhpRhwRh4RhgSlpSm5SnhTopTpxTq5TrhUspUh4UhgVhoVtxVu5VvhWhoWwxWh4WxhXypXzxX05X1hY2pYhwY3hZhwZh4Zhgahoahwah4ahgbhobhwbh4bhgchoc6xc85c9hd+pdhwd-5dgiehqeiyej6ekiflqfhwfm6fhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAogggkgkgwgggwgkgggighogohIBqhiuqk47YohkmqMqgBrgWAohggogggwgggghkggwighwgoiIBqhisqo87QohkkqQt4HAohggigkgwgggghgggwighkgogIBqhiouso74gyiCnhmguQ8gC94RAohkgwgggwggggokggwighghogIBqhimuok74oyiCnhm0t4kppCg5HAohgggkggwgggggmggwighggogIBohkmuo47woyiClhm+tUixDj5HkhcA-6------v---+-+--r--r--9--+-DBohioqo47woyyCmhk+t0oppC4pI5pKAohggggkgwggghgkggwighggqgIBqhiqqoo74oyiCnhkguU75DAwggggoogogggggmggqhgiggkgwBBohkmus474oyiCmhmiuQnqBA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7744 (Credits.cons q7745 (Credits.cons q7746 (Credits.cons q7747 Credits.nil))))
      (Credits.cons q7748 (Credits.cons q7749 (Credits.cons q7750 (Credits.cons q7751 (Credits.cons q7752 Credits.nil))))))
      (Credits.append
      (Credits.cons q7753 (Credits.cons q7754 (Credits.cons q7755 (Credits.cons q7756 Credits.nil))))
      (Credits.cons q7757 (Credits.cons q7758 (Credits.cons q7759 (Credits.cons q7760 (Credits.cons q7761 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q7762 (Credits.cons q7763 (Credits.cons q7764 (Credits.cons q7765 Credits.nil))))
      (Credits.cons q7766 (Credits.cons q7767 (Credits.cons q7768 (Credits.cons q7769 (Credits.cons q7770 Credits.nil))))))
      (Credits.append
      (Credits.cons q7771 (Credits.cons q7772 (Credits.cons q7773 (Credits.cons q7774 (Credits.cons q7775 Credits.nil)))))
      (Credits.cons q7776 (Credits.cons q7777 (Credits.cons q7778 (Credits.cons q7779 (Credits.cons q7780 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7781 (Credits.cons q7782 (Credits.cons q7783 (Credits.cons q7784 Credits.nil))))
      (Credits.cons q7785 (Credits.cons q7786 (Credits.cons q7787 (Credits.cons q7788 (Credits.cons q7789 Credits.nil))))))
      (Credits.append
      (Credits.cons q7790 (Credits.cons q7791 (Credits.cons q7792 (Credits.cons q7793 (Credits.cons q7794 Credits.nil)))))
      (Credits.cons q7795 (Credits.cons q7796 (Credits.cons q7797 (Credits.cons q7798 (Credits.cons q7799 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q7800 (Credits.cons q7801 (Credits.cons q7802 (Credits.cons q7803 Credits.nil))))
      (Credits.cons q7804 (Credits.cons q7805 (Credits.cons q7806 (Credits.cons q7807 (Credits.cons q7808 Credits.nil))))))
      (Credits.append
      (Credits.cons q7809 (Credits.cons q7810 (Credits.cons q7811 (Credits.cons q7812 (Credits.cons q7813 Credits.nil)))))
      (Credits.cons q7814 (Credits.cons q7815 (Credits.cons q7816 (Credits.cons q7817 (Credits.cons q7818 Credits.nil))))))))) (by decide +kernel)

theorem q2586 : Claim 2361183382172344516613 242 :=
  Meter.Fork.certified 2361183382172344516613 242 2
    (forkSlots% "BADyiggtggpByiggtggpBF0ig80g4nC0ig80ggoC0ig80goniwlGH0ig80ggoC2igk1gwphwvjgsK2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvDJyig40go4BLyig80g4niglGwig40g4nigoEyig40g4miwoE2igk1gwphwtkgrK2igotgwphgukgrK2igotgwphgukgrK2igotgwphwtkgsK2igotgwphwtkgsK2igotgwphwtkgrK2igotgwphwtkgrKNyigw8ggnigmFP2igk1ggphwujgoK2igg9g44hgvjgpK2igotggphgtkgoK2igk1gophgtkgoKR0ig08gg4B0ig80ggniwmF0ig80ggpB2igg1gophgtkgoK2igotgwphwtkgrK2igotgwphwtkgsK2igotgwphwtkgsK2igotgg5hwtkgsK2igotgg5hgukgsK2igk1gg5hgukgsKT0ig80g4miwjG0igg1g4miwmF0igg1g4miwmF2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igk1gwphwvjgsKVyig40go4B")
    (forkSplits% "AAAAhIhYhgBhoBhwBh4BhgChoChwCh4ChgDhoDiwDh4DhgEhoEhwEh4EhgFhoFlwFh4FhgGpwGh4GhgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLhoLhwLrgMsoMtwMu4MvgNwoNx4NhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQh4QhgRhoRzwR3gS4oS5wS64S7gT8oT9wT+gUhoUhwUg5UhhVipVjxVk5VlhWppWhwWh4WqhXrpXsxXt5XuhYvpYhwYh4YhgZhwZh4Zhgahoahwah4awhbhobhwbh4bhgchochwch4c0hd1pd2xd35d4he5pe6xeh4e7hfhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAghgigwggwigogwggggiglggggBBqhisqo87QohkoqMjockwcAghggwggggigggyggggiglgghkBBqhiqqowj5gxjCmhm8xYmgHn4KoobAghggg4gggigggwhgggiglgwhgDBphksqowjhxxjCmho+xYq4KA-9v---+--+-3-3----+31-v--9--DBphiqqo074ohzCnhkguUywKAgigggwggohgggooggghgig4ggCBohkqqooj54yiCmhm6x4wphC0wD1oH2wZAgiggghhwghgggoggoghgqgwgoCBphimussj5wyiCnhk8x0sphC-wKABBqhimuoojhhyyCmhmguQAghggggggwigggwggggjglgggghEBohkqqosj5oyiCmhmguQmhHnpIoxcAghhggwgggiwggyggggiglggggBBqhisqooj54xyCohk6xUx5KypbzxcAgiggghhgghggg4ggoghgqgwggGBohkqqo474whjClhogu0s7oB8xKA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1787 (Credits.cons q1788 (Credits.cons q1789 (Credits.cons q1790 (Credits.cons q1791 Credits.nil)))))
      (Credits.append
      (Credits.cons q1792 (Credits.cons q1793 (Credits.cons q1794 Credits.nil)))
      (Credits.cons q1795 (Credits.cons q1796 (Credits.cons q1797 Credits.nil)))))
      (Credits.append
      (Credits.cons q1798 (Credits.cons q1799 (Credits.cons q1800 (Credits.cons q1801 (Credits.cons q1802 Credits.nil)))))
      (Credits.append
      (Credits.cons q1803 (Credits.cons q1804 (Credits.cons q1805 Credits.nil)))
      (Credits.cons q1806 (Credits.cons q1807 (Credits.cons q1808 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1809 (Credits.cons q1810 (Credits.cons q1811 (Credits.cons q1812 (Credits.cons q1813 Credits.nil)))))
      (Credits.append
      (Credits.cons q1814 (Credits.cons q1815 (Credits.cons q1816 Credits.nil)))
      (Credits.cons q1817 (Credits.cons q1818 (Credits.cons q1819 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q1820 (Credits.cons q1821 (Credits.cons q1822 Credits.nil)))
      (Credits.cons q1823 (Credits.cons q1824 (Credits.cons q1825 Credits.nil))))
      (Credits.append
      (Credits.cons q1826 (Credits.cons q1827 (Credits.cons q1828 Credits.nil)))
      (Credits.cons q1829 (Credits.cons q1830 (Credits.cons q1831 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1832 (Credits.cons q1833 (Credits.cons q1834 (Credits.cons q1835 (Credits.cons q1836 Credits.nil)))))
      (Credits.append
      (Credits.cons q1837 (Credits.cons q1838 (Credits.cons q1839 Credits.nil)))
      (Credits.cons q1840 (Credits.cons q1841 (Credits.cons q1842 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q1843 (Credits.cons q1844 (Credits.cons q1845 Credits.nil)))
      (Credits.cons q1846 (Credits.cons q1847 (Credits.cons q1848 Credits.nil))))
      (Credits.append
      (Credits.cons q1849 (Credits.cons q1850 (Credits.cons q1851 Credits.nil)))
      (Credits.cons q1852 (Credits.cons q1853 (Credits.cons q1854 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1855 (Credits.cons q1856 (Credits.cons q1857 (Credits.cons q1858 (Credits.cons q1859 Credits.nil)))))
      (Credits.append
      (Credits.cons q1860 (Credits.cons q1861 (Credits.cons q1862 Credits.nil)))
      (Credits.cons q1863 (Credits.cons q1864 (Credits.cons q1865 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q1866 (Credits.cons q1867 (Credits.cons q1868 Credits.nil)))
      (Credits.cons q1869 (Credits.cons q1870 (Credits.cons q1871 Credits.nil))))
      (Credits.append
      (Credits.cons q1872 (Credits.cons q1873 (Credits.cons q1874 Credits.nil)))
      (Credits.cons q1875 (Credits.cons q1876 (Credits.cons q1877 Credits.nil)))))))) (by decide +kernel)

theorem q6460 : Claim 316912650057062029895663616001 242 :=
  Meter.Fork.certified 316912650057062029895663616001 242 2
    (forkSlots% "BA0igg1g44hwtkgsM0igktgophgvjgqK0igktgophgvjgqKDyigo8gw3hgoGFyigkkhgnigoG0igg1gophwtkgsM0igg1gophwtkgsMHyiggtg43hgoFyig48g43hgkHyig40gw3hgjHJyig80gw4BL0igktgo4hgujguK0ig80g4ohgujguK0ig80go4hgujguKyiggtg4ohgujguK0ig80ggphwujgvKyig80ggphwujgvKyig80ggphwujgvKyig40g4ohgujguKNwigw0gw3hgnGsigo0go3hwoFPqigo0g4nhwnGyigk8go3hgpFRyigk8go3hgpFTyiggtgw3hgnFyig80gw4B0igktgophwskgrK0igktgophgtkgrKVyiggtgw3hwkGyig80gw4ByiggtggpBXyiggtggohwlGyig80g43hwlGZyig80gw3hwmGyigw0gw3hwpF")
    (forkSplits% "AAAAiIhQhYhgBhoBhwBh4BhgChoChwCh4ChoDhwDh4DhgEhoEhwEh4EhgFhoFhwFh4FhgGhoGhwGj4GkgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLhwLlgMnoMhwMh4MpoNqwNh4NhoOhwOh4OhgPhoPrwPh4PhgQhoQhwQh4QhgRhoRhwRh4RhgShoShwSh4ShgTvoThwTh4ThgUhoUhwUh4UhgVhoVhwVh4VhgWxoWhwWy4WzgX0oX1wXh4X2gY3oYh4Y4gZ5wZhga6oa9wag5ahobhwbh4bhgchochwch4chgdhodhwdi5dlhempehweh4ehgfhofhwfh4fhggBhogBhwgBn5gBrhhBhohBhwhBh4hBuhiBhoiBhwiBh4iBhgjBhojBAwmggggggoghkgggggojhigggggwgCBohkiyssj5wjzBlhm6x48ixBmwCAwqggggggogikgggggolhigggggghCBphiiyssj5wjzBlhm6x48ixBowCAwiigggggoggkgggggghhihggggggCBphikuo07w4izBnhkgusgx5CsgFt4Pu4VAwiigiggioggkgggggohhiggghgggCBphiqqogjhhziCnhk6x0wppCwwTABBohimqow7wozyCmhk8tw0pxCAwiigggggowgkgggggghhikggggggCBmhkiuow7wg0iBkhk6t00pxC74P84VAwiggggggoghkghgggohhioggggggCBnhkiuow7wwziCjhm8tw0pxC+wB-wCAwiigggggogikgigggohhiwggggggCBphiiuow7wwziCmhk6t00pxCh5BAwiggggggoggkoggogohhigggigggCBphiqqooj54yiCnhk8x0wphCjxCk5EAwiggggggoggkgggggohhigggggogCBphiqqow74gziCmhm+twgxxCoxCp5HqxSAwiggggggoggkgggigojhigggggwgCBphiqqow74gijCmhm+twgxxCsxCthIAwiiggggkoggkgggggghhiggggggoCBphikuow744ijCkhm+twsxxCv5Tw5VA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5715 (Credits.cons q5716 (Credits.cons q5717 Credits.nil)))
      (Credits.cons q5718 (Credits.cons q5719 (Credits.cons q5720 Credits.nil))))
      (Credits.append
      (Credits.cons q5721 (Credits.cons q5722 (Credits.cons q5723 Credits.nil)))
      (Credits.cons q5724 (Credits.cons q5725 (Credits.cons q5726 (Credits.cons q5727 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5728 (Credits.cons q5729 (Credits.cons q5730 Credits.nil)))
      (Credits.cons q5731 (Credits.cons q5732 (Credits.cons q5733 Credits.nil))))
      (Credits.append
      (Credits.cons q5734 (Credits.cons q5735 (Credits.cons q5736 Credits.nil)))
      (Credits.cons q5737 (Credits.cons q5738 (Credits.cons q5739 (Credits.cons q5740 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5741 (Credits.cons q5742 (Credits.cons q5743 Credits.nil)))
      (Credits.cons q5744 (Credits.cons q5745 (Credits.cons q5746 Credits.nil))))
      (Credits.append
      (Credits.cons q5747 (Credits.cons q5748 (Credits.cons q5749 Credits.nil)))
      (Credits.cons q5750 (Credits.cons q5751 (Credits.cons q5752 (Credits.cons q5753 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5754 (Credits.cons q5755 (Credits.cons q5756 Credits.nil)))
      (Credits.cons q5757 (Credits.cons q5758 (Credits.cons q5759 Credits.nil))))
      (Credits.append
      (Credits.cons q5760 (Credits.cons q5761 (Credits.cons q5762 Credits.nil)))
      (Credits.cons q5763 (Credits.cons q5764 (Credits.cons q5765 (Credits.cons q5766 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5767 (Credits.cons q5768 (Credits.cons q5769 Credits.nil)))
      (Credits.cons q5770 (Credits.cons q5771 (Credits.cons q5772 Credits.nil))))
      (Credits.append
      (Credits.cons q5773 (Credits.cons q5774 (Credits.cons q5775 Credits.nil)))
      (Credits.cons q5776 (Credits.cons q5777 (Credits.cons q5778 (Credits.cons q5779 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5780 (Credits.cons q5781 (Credits.cons q5782 Credits.nil)))
      (Credits.cons q5783 (Credits.cons q5784 (Credits.cons q5785 Credits.nil))))
      (Credits.append
      (Credits.cons q5786 (Credits.cons q5787 (Credits.cons q5788 Credits.nil)))
      (Credits.cons q5789 (Credits.cons q5790 (Credits.cons q5791 (Credits.cons q5792 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5793 (Credits.cons q5794 (Credits.cons q5795 Credits.nil)))
      (Credits.cons q5796 (Credits.cons q5797 (Credits.cons q5798 Credits.nil))))
      (Credits.append
      (Credits.cons q5799 (Credits.cons q5800 (Credits.cons q5801 Credits.nil)))
      (Credits.cons q5802 (Credits.cons q5803 (Credits.cons q5804 (Credits.cons q5805 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5806 (Credits.cons q5807 (Credits.cons q5808 Credits.nil)))
      (Credits.cons q5809 (Credits.cons q5810 (Credits.cons q5811 (Credits.cons q5812 Credits.nil)))))
      (Credits.append
      (Credits.cons q5813 (Credits.cons q5814 (Credits.cons q5815 Credits.nil)))
      (Credits.cons q5816 (Credits.cons q5817 (Credits.cons q5818 (Credits.cons q5819 Credits.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle
