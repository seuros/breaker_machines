# Changelog

## Unreleased

### Bug Fixes

* Restore shared circuit state after state machine initialization.

## [0.30.6](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.30.5...breaker_machines/v0.30.6) (2026-12-31)


### Bug Fixes

* report why a shipped native binary failed to load ([20711f6](https://github.com/seuros/breaker_machines/commit/20711f6788bb906eadf9dcde8676ddd0f39925b8))

## [0.30.5](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.30.4...breaker_machines/v0.30.5) (2026-12-31)


### Bug Fixes

* **deps:** raise the chrono-machines floor to 0.13.1 and the deadline_machines floor to 0.2.3 ([e453b06](https://github.com/seuros/breaker_machines/commit/e453b06e1e9a171355354d5a7cc06b6769ef2fd9))
* **deps:** require magnus 0.10 and matryona-machines 0.8 ([abb7955](https://github.com/seuros/breaker_machines/commit/abb7955d9ea35a346ca8009375cb8df0fcf3e5f5))

## [0.30.4](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.30.3...breaker_machines/v0.30.4) (2026-12-31)


### Bug Fixes

* ship Ruby 4.1 binaries in the platform gems ([057683e](https://github.com/seuros/breaker_machines/commit/057683e37cd0aa3364855da9eb760b769226e63d))

## [0.30.3](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.30.2...breaker_machines/v0.30.3) (2026-12-16)


### Bug Fixes

* **deps:** take state-machines as a lower bound, not a caret ([758c433](https://github.com/seuros/breaker_machines/commit/758c4337125a1c56c6e20f87f1e0d40bc82e0cdf))

## [0.30.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.30.1...breaker_machines/v0.30.2) (2026-12-09)


### Bug Fixes

* **core:** enable state-machines' dynamic feature for the lifecycle machine ([0a28c42](https://github.com/seuros/breaker_machines/commit/0a28c426f7629216e2b7e65fc43dcd3a718109d8))

## [0.30.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.30.0...breaker_machines/v0.30.1) (2026-11-23)


### Bug Fixes

* sample breaker clocks outside the circuit lock ([9f7ec88](https://github.com/seuros/breaker_machines/commit/9f7ec88da8e28e8a372e4b078c27631631b7c9d1))

## [0.30.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.29.0...breaker_machines/v0.30.0) (2026-11-17)


### Features

* const Recovery::new ([c81f98f](https://github.com/seuros/breaker_machines/commit/c81f98fe44626edbdab9861617f3fa392b66eb43))

## [0.29.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.28.1...breaker_machines/v0.29.0) (2026-11-17)


### Features

* const Threshold::new ([a6cbc64](https://github.com/seuros/breaker_machines/commit/a6cbc64ed42cd5c51b7f617184fffa5f0ff37e05))

## [0.28.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.28.0...breaker_machines/v0.28.1) (2026-11-16)


### Bug Fixes

* give StorageError a kind so store exhaustion refuses as Refusal::Exhausted ([1c83941](https://github.com/seuros/breaker_machines/commit/1c839417f7c2c864835b4a817130224111826f7d))

## [0.28.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.27.0...breaker_machines/v0.28.0) (2026-11-16)


### ⚠ BREAKING CHANGES

* the whole Ruby API is the core's: Integer nanoseconds, `Data` configuration values, refusal Symbols, Ruby >= 4.0 and a native extension. In Rust, `Breaker::force_close`, `reset` and `adopt` and the runtime's `force_open`/`force_close`/`reset` return `Result`.

### Features

* decide circuits in a no_std Rust core, Ruby runtime on top ([a030b81](https://github.com/seuros/breaker_machines/commit/a030b8196de7394b7231cfabed3b6a70e07d08f6))

## [0.27.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.26.1...breaker_machines/v0.27.0) (2026-11-06)


### ⚠ BREAKING CHANGES

* the re-exported chrono-machines is now 0.11.

### Features

* require chrono-machines 0.11 ([082c156](https://github.com/seuros/breaker_machines/commit/082c1560219f0bdc5240ec208ebbb2e4e667c893))


### Bug Fixes

* build without default features again ([4e9f993](https://github.com/seuros/breaker_machines/commit/4e9f993f414f3646ecc805b5d7ac8dcf51be002b))

## [0.26.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.26.0...breaker_machines/v0.26.1) (2026-11-06)


### Bug Fixes

* dedup closed-circuit gate and async circuit test helpers ([04dd0ac](https://github.com/seuros/breaker_machines/commit/04dd0ac88b6db46c7dbc8a49f6400d442e61a4cb))

## [0.26.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.25.0...breaker_machines/v0.26.0) (2026-11-06)


### Features

* expose retry timing and a drop-safe probe ticket on the async breaker ([f963c02](https://github.com/seuros/breaker_machines/commit/f963c02176526dfad1db26d8bcfad6ee8f3c36a2))


### Bug Fixes

* keep test modules out of the packaged crate ([269e5c9](https://github.com/seuros/breaker_machines/commit/269e5c9be8d302e98d1c31d6d66d03df23921450))

## [0.25.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.24.1...breaker_machines/v0.25.0) (2026-11-02)


### ⚠ BREAKING CHANGES

* breaker-machines re-exports state-machines, now 0.34. A crate that names the re-export, or pairs breaker-machines with its own state-machines, needs state-machines 0.34.

### Bug Fixes

* build on state-machines 0.34 ([add4838](https://github.com/seuros/breaker_machines/commit/add4838e63d9cb60ecf8751da71c2d8def890735))

## [0.24.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.24.0...breaker_machines/v0.24.1) (2026-11-01)


### Bug Fixes

* express the state_machines constraint as a floor ([131264c](https://github.com/seuros/breaker_machines/commit/131264cdd9b0e1e6192627b7b3503e3daec7aa55))

## [0.24.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.23.0...breaker_machines/v0.24.0) (2026-11-01)


### Features

* gems:push_all fetches the release itself ([3b4eb6d](https://github.com/seuros/breaker_machines/commit/3b4eb6d3e7b54bbc60639cc6659a3b3a652ec02d))
* pass a rubygems OTP through GEM_OTP ([188ea57](https://github.com/seuros/breaker_machines/commit/188ea57b4c9f193c8f202a14fd1a44b01f46a70b))
* verify release gem checksums before pushing ([1000edf](https://github.com/seuros/breaker_machines/commit/1000edf92efd75518e1aaa0609b807351e0f5135))


### Bug Fixes

* enable the rb-sys compiled fallback so new Rubies can build ([db6d75e](https://github.com/seuros/breaker_machines/commit/db6d75e0feadc2ade27518aad47eaba370ee1526))
* raise the chrono_machines floor to 0.12.1 ([2959305](https://github.com/seuros/breaker_machines/commit/295930570ef92754ba38bc9697a755227c640fb6))

## [0.23.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.22.1...breaker_machines/v0.23.0) (2026-11-01)


### Features

* **core:** forward state-machines' serde feature ([42361d7](https://github.com/seuros/breaker_machines/commit/42361d77fdd462bf644611fc4c2a264b6f262cde))
* **core:** re-export state-machines and chrono-machines ([b32e43a](https://github.com/seuros/breaker_machines/commit/b32e43a26290b7f8e063222318873f6169e7700b))
* honour an ambient deadline at admission ([210555f](https://github.com/seuros/breaker_machines/commit/210555fabceb5f4e31d89b33f4183f8c40feeb79))


### Bug Fixes

* a failed gem push fails the release ([8ce3858](https://github.com/seuros/breaker_machines/commit/8ce38582e9621eec5eb9106c19a04f7ea18eb107))
* a lone checkout can bundle ([ed39395](https://github.com/seuros/breaker_machines/commit/ed39395189c692876d008becbe59e846b586a92e))
* both circuit backends follow one recovery rule ([c4a731b](https://github.com/seuros/breaker_machines/commit/c4a731bbbee111242d35bc4b2f9dd72f0dd518ce))
* call chrono for jitter instead of reimplementing it ([c203132](https://github.com/seuros/breaker_machines/commit/c20313268b61b13b38cce877ccfe258e3af2b987))
* check the budget before clamping the hedge timeout ([536f102](https://github.com/seuros/breaker_machines/commit/536f1020b62fae55b6bf7b2a20852bef3152a2f0))
* cooldown jitter is drawn once, and observers run outside the lock ([1f75a21](https://github.com/seuros/breaker_machines/commit/1f75a217fe7b098d8f18d5e8afa821057efe459d))
* hedges prefer a slow success, and native storage counts once ([3a6ffe6](https://github.com/seuros/breaker_machines/commit/3a6ffe67d5f5c8e3b551a955d5d4df2a0abfcab9))
* native circuits answer the registry's protocol ([fa74516](https://github.com/seuros/breaker_machines/commit/fa74516b19305b8b1a0546a74f4a13ad78b15a9b))
* resolve the sibling crates from the registry ([83927b3](https://github.com/seuros/breaker_machines/commit/83927b3131556a25aa19bb8d0dc47ef7c397964b))
* ship the core's test files so the packaged crate builds ([05f5937](https://github.com/seuros/breaker_machines/commit/05f5937b44e75c8e0bfd0ebe52eb85fabf8d0d61))
* the circuit registry retained every circuit forever ([3fc5d8d](https://github.com/seuros/breaker_machines/commit/3fc5d8dd10a719d6f1c2681da141c30a20f58f3a))
* the hedged path no longer overruns the budget it just checked ([60a9ccd](https://github.com/seuros/breaker_machines/commit/60a9ccdbf5060e54ce6ec15224db149f62588c53))
* the native circuit honours half_open_calls ([2ac5f46](https://github.com/seuros/breaker_machines/commit/2ac5f4636e97ae0e2b967e690d6f2cd425c29ab6))

## [0.22.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.22.0...breaker_machines/v0.22.1) (2026-10-30)


### Bug Fixes

* **console:** show event times as wall-clock dates ([fc6a3fc](https://github.com/seuros/breaker_machines/commit/fc6a3fc0c58c228a513e1b8bd576ab4329e9189c))
* **storage:** append Cache events atomically and clear stores without delete_matched ([26fdc66](https://github.com/seuros/breaker_machines/commit/26fdc66fa6b1c2e6c4b727847423ff11f8307723))

## [0.22.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.21.2...breaker_machines/v0.22.0) (2026-10-16)


### Features

* **core:** observe outcomes that ran outside the circuit ([d9fcb64](https://github.com/seuros/breaker_machines/commit/d9fcb64ee045963f1a8a53f41d1768a6ca073cab))

## [0.21.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.21.1...breaker_machines/v0.21.2) (2026-10-14)


### Bug Fixes

* **deps:** bump chrono-machines to 0.9 ([c378c62](https://github.com/seuros/breaker_machines/commit/c378c6270aae5e67da3388c546ac9d8d062d076d))
* **deps:** bump state-machines to 0.32 ([2ac37d7](https://github.com/seuros/breaker_machines/commit/2ac37d7a6c83d9c486f615d35af455e7d6cd0e0e))

## [0.21.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.21.0...breaker_machines/v0.21.1) (2026-10-14)


### Bug Fixes

* restore shared circuit state after initialization ([#85](https://github.com/seuros/breaker_machines/issues/85)) ([b15edc8](https://github.com/seuros/breaker_machines/commit/b15edc849708618b67ce7977347ac70230600ea4))

## [0.21.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.20.0...breaker_machines/v0.21.0) (2026-10-13)


### Features

* protect selected client methods with a circuit ([#81](https://github.com/seuros/breaker_machines/issues/81)) ([3bba5ff](https://github.com/seuros/breaker_machines/commit/3bba5ff467930485d6d768f593a456ff419af37d))

## [0.20.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.19.0...breaker_machines/v0.20.0) (2026-10-12)


### ⚠ BREAKING CHANGES

* Rails 8.0 is no longer supported; activesupport >= 8.1 is required.

### Features

* add bucket_seconds to cache storage counters ([637aa5e](https://github.com/seuros/breaker_machines/commit/637aa5ec4ac0d32bb106cf70203f05bf9df2e3d5))


### Bug Fixes

* honor cache counter windows ([#78](https://github.com/seuros/breaker_machines/issues/78)) ([81437a6](https://github.com/seuros/breaker_machines/commit/81437a61803aaa344712487406a19a349c4d4c1f))
* keep shared circuit state consistent across hosts ([39f9d11](https://github.com/seuros/breaker_machines/commit/39f9d11bed086f58bc9db5f85e9a70bc99aefb4d))
* refresh shared circuit state before admission ([#79](https://github.com/seuros/breaker_machines/issues/79)) ([759b122](https://github.com/seuros/breaker_machines/commit/759b122f6ff52fa664b136501e7da54028e96754))


### Build System

* require Rails 8.1 and run tests with padded_cell ([bc575a9](https://github.com/seuros/breaker_machines/commit/bc575a9e37cd1113f28baa98749e8fdb8e4646ca))

## [0.19.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.18.0...breaker_machines/v0.19.0) (2026-10-10)


### Features

* **core:** add CallTicket admission (try_acquire/complete/abandon) ([9c00764](https://github.com/seuros/breaker_machines/commit/9c007649c2c47a66915587d6d43b48f44b8c39ca))
* **core:** drop per-call allocations; adopt state-machines 0.31 ([89b8f53](https://github.com/seuros/breaker_machines/commit/89b8f5300d3e06383ba2351468ac7c0f00a01968))


### Bug Fixes

* **ci:** attach release gems with gh release upload ([9248788](https://github.com/seuros/breaker_machines/commit/924878817ef098e0f03340faebbe0fd7ba068a28))
* **native:** admit Ruby calls through the core so circuits leave Open ([16a75ce](https://github.com/seuros/breaker_machines/commit/16a75ce4701db90432abf011983e33738ecd8fc1))
* **storage:** stop scanning the memory event log on every write ([940a1fc](https://github.com/seuros/breaker_machines/commit/940a1fc580bb18b5078b000cc76bd02a50b9f169))


### Performance Improvements

* **core:** keep the event buffer in a VecDeque ([871cd36](https://github.com/seuros/breaker_machines/commit/871cd3669503f0a5291f41f80315ae3c8fecbeab))

## [0.18.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.17.0...breaker_machines/v0.18.0) (2026-10-05)


### Features

* **core:** adopt state-machines 0.30 entry data, hooks and epochs ([d1ee535](https://github.com/seuros/breaker_machines/commit/d1ee535083dd996aa9f6d84c096255cafedaf0c6))
* require Ruby 4.0, magnus 0.9, Ractor-safe native ext ([bcad7dd](https://github.com/seuros/breaker_machines/commit/bcad7dd403f8fa31a4e0d26c3b173c7b0c8299a0))


### Bug Fixes

* **build:** skip host compile when packaging a cross gem ([308f761](https://github.com/seuros/breaker_machines/commit/308f761fd77163485ec3e19b1f6c1eda4c7cdbf6))
* **deps:** loosen state-machines/chrono-machines version ranges ([535f507](https://github.com/seuros/breaker_machines/commit/535f50758de19ff920f082ce575361a2161bfb9f))
* **deps:** pin state_machines ~&gt; 0.202, chrono_machines ~&gt; 0.9; crates to 0.30/0.8 ([ed47405](https://github.com/seuros/breaker_machines/commit/ed47405988274b30b10dc3934d71f094f0f745c2))

## [0.17.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.16.1...breaker_machines/v0.17.0) (2026-09-14)


### Features

* **core:** share circuit context via Arc ([240375d](https://github.com/seuros/breaker_machines/commit/240375d62b22eb580c87268313a730d6edec2c0d))
* **core:** share circuit context via Arc, drop defensive fallbacks ([feb5b37](https://github.com/seuros/breaker_machines/commit/feb5b37ce44a11353a2c94492dd27f266cc43b35))

## [0.16.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.16.0...breaker_machines/v0.16.1) (2026-08-26)


### Bug Fixes

* **deps:** bump chrono-machines to 0.6, hashbrown to 0.17; pin rust 1.98 ([de9da4f](https://github.com/seuros/breaker_machines/commit/de9da4f50b900179e03c47e5aff6fae5bd0aa43c))

## [0.16.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.15.2...breaker_machines/v0.16.0) (2026-07-18)


### Features

* **storage:** add distributed circuit coordination ([#71](https://github.com/seuros/breaker_machines/issues/71)) ([8533a6e](https://github.com/seuros/breaker_machines/commit/8533a6e8cdaaeee4053cab0b70763268224bd801))

## [0.15.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.15.1...breaker_machines/v0.15.2) (2026-07-17)


### Bug Fixes

* **async:** make circuit calls cancellation-safe ([#69](https://github.com/seuros/breaker_machines/issues/69)) ([859c200](https://github.com/seuros/breaker_machines/commit/859c200a4aa4844c95a37ee2ac5801ae1815f2d7))

## [0.15.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.15.0...breaker_machines/v0.15.1) (2026-06-24)


### Bug Fixes

* **ci:** use existing actions/upload-artifact v7 ([269667d](https://github.com/seuros/breaker_machines/commit/269667de6bbda38d4f5cfdaae4cf7c7a74ffe4c4))

## [0.15.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.14.0...breaker_machines/v0.15.0) (2026-06-24)


### Features

* **native:** no_std support ([9256931](https://github.com/seuros/breaker_machines/commit/92569311d604f40b3ada7ceccd16ab49a49bab23))

## [0.14.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.13.2...breaker_machines/v0.14.0) (2026-06-24)


### Features

* **native:** add async circuit support ([4a76604](https://github.com/seuros/breaker_machines/commit/4a76604b9f4737470d9e52083b19fe33d9101020))

## [0.13.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.13.1...breaker_machines/v0.13.2) (2026-06-15)


### Bug Fixes

* **ci:** build aarch64-linux gem in cross-gem matrix on x86_64 host ([68cea75](https://github.com/seuros/breaker_machines/commit/68cea7529921365f4b2bcbf790d31a8f397d655d))

## [0.13.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.13.0...breaker_machines/v0.13.1) (2026-06-15)


### Bug Fixes

* **ci:** cross-compile aarch64-linux gem for Ruby 3.4 and 4.0 ([6022fb7](https://github.com/seuros/breaker_machines/commit/6022fb75d3b9f62b80e9491600637bc0ea68f75e))

## [0.13.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.12.0...breaker_machines/v0.13.0) (2026-06-15)


### Features

* adopt state-machines 0.20 typed-state API ([fcfcfee](https://github.com/seuros/breaker_machines/commit/fcfcfee9a3fd16ab34f0331b05cc0ee7d4f11e0a))

## [0.12.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.11.0...breaker_machines/v0.12.0) (2026-05-25)


### Bug Fixes

* ship pure ruby fallback gem ([7103928](https://github.com/seuros/breaker_machines/commit/71039286d00ebf308adfdc893e968110100cae29))

## [0.11.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.9...breaker_machines/v0.11.0) (2026-05-25)


### Bug Fixes

* skip native extension outside CRuby ([2cbda6f](https://github.com/seuros/breaker_machines/commit/2cbda6fe828e39f1b7da8280f2d348a1e37464ec))
* stabilize hedged execution timing tests ([9bec8f5](https://github.com/seuros/breaker_machines/commit/9bec8f59a1a29c6cab113854542086ded67d75c3))

## [0.10.9](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.8...breaker_machines/v0.10.9) (2026-05-25)


### Bug Fixes

* load native extension without embedding Ruby ([ae00fce](https://github.com/seuros/breaker_machines/commit/ae00fceaeeed505570b3f077de0ca8306f6e77d7))

## [0.10.8](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.7...breaker_machines/v0.10.8) (2026-03-22)


### Bug Fixes

* add state-machine keyword, upgrade state-machines to 0.9 ([0157a3c](https://github.com/seuros/breaker_machines/commit/0157a3c4decc0cac51a528af710018ea39604cf2))

## [0.10.7](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.6...breaker_machines/v0.10.7) (2026-03-22)


### Bug Fixes

* add version to workspace breaker-machines dependency ([b87f538](https://github.com/seuros/breaker_machines/commit/b87f538a8512b1f5b3221a036dc3d12caf502c7f))
* upgrade state-machines to 0.9 ([4054177](https://github.com/seuros/breaker_machines/commit/4054177dc2326ae8407e91eab2b8d3890cf7e4b0))

## [0.10.6](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.5...breaker_machines/v0.10.6) (2026-01-23)


### Bug Fixes

* update state machines ([#56](https://github.com/seuros/breaker_machines/issues/56)) ([cc630de](https://github.com/seuros/breaker_machines/commit/cc630deb675b8ec7e78b8af699244d8b59ab8fde))

## [0.10.5](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.4...breaker_machines/v0.10.5) (2026-01-23)


### Bug Fixes

* update state-machines ([#54](https://github.com/seuros/breaker_machines/issues/54)) ([108af96](https://github.com/seuros/breaker_machines/commit/108af96df17df7773bc35dedd512a3a3cbb0251f))

## [0.10.4](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.3...breaker_machines/v0.10.4) (2026-01-16)


### Bug Fixes

* update crate dependencies ([#52](https://github.com/seuros/breaker_machines/issues/52)) ([2c5e382](https://github.com/seuros/breaker_machines/commit/2c5e382edc08d7d283334c57af3a4b97b1315dd7))

## [0.10.3](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.2...breaker_machines/v0.10.3) (2025-12-27)


### Bug Fixes

* add Ruby 4.0.0-preview3 to test matrix ([#50](https://github.com/seuros/breaker_machines/issues/50)) ([dc73a38](https://github.com/seuros/breaker_machines/commit/dc73a38846b4e8816bbb43cfaf5ea62529f56053))

## [0.10.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.1...breaker_machines/v0.10.2) (2025-12-11)


### Bug Fixes

* remove unused variable in jitter variance test ([cfbd8e0](https://github.com/seuros/breaker_machines/commit/cfbd8e00118db8b93464ef8cc65ba894e809ce44))

## [0.10.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.10.0...breaker_machines/v0.10.1) (2025-11-25)


### Bug Fixes

* callback panic safety and expanded test coverage ([#46](https://github.com/seuros/breaker_machines/issues/46)) ([5414bc6](https://github.com/seuros/breaker_machines/commit/5414bc6d60e102dca4ba78bf13134f48e2c22de3))
* callback panic safety and expanded test coverage ([#48](https://github.com/seuros/breaker_machines/issues/48)) ([6dbeb3d](https://github.com/seuros/breaker_machines/commit/6dbeb3d3653b2d1208f119fcebe7f3a9015193cc))

## [0.10.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.9.4...breaker_machines/v0.10.0) (2025-11-24)


### Features

* circuit breaker bookkeeping and HalfOpen counter reset ([#44](https://github.com/seuros/breaker_machines/issues/44)) ([ef2bac7](https://github.com/seuros/breaker_machines/commit/ef2bac77d6c0024265498d2173816e906fa4fb39))

## [0.9.4](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.9.3...breaker_machines/v0.9.4) (2025-11-24)


### Bug Fixes

* update crate ([6b5fac4](https://github.com/seuros/breaker_machines/commit/6b5fac4504454039182765675832288a4fa3eab4))

## [0.9.3](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.9.2...breaker_machines/v0.9.3) (2025-11-23)


### Bug Fixes

* Remove empty env block in manual-native-build.yml ([2487c95](https://github.com/seuros/breaker_machines/commit/2487c953e6e799c538842c9cc1ed8573e349948a))
* Set BREAKER_MACHINES_NATIVE env var before require in CI test ([62a2eca](https://github.com/seuros/breaker_machines/commit/62a2eca430bc0e963c3e87a581556074b48cd695))

## [0.9.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.9.1...breaker_machines/v0.9.2) (2025-11-23)


### Bug Fixes

* Use ubuntu-24.04-arm (not arm64) ([1ea562c](https://github.com/seuros/breaker_machines/commit/1ea562cc2c387a3b3f525804af0641f626f6d13f))

## [0.9.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.9.0...breaker_machines/v0.9.1) (2025-11-23)


### Bug Fixes

* Use native ARM runner for aarch64-linux builds ([82f4abb](https://github.com/seuros/breaker_machines/commit/82f4abbf095753fb4000197213d8e7ab7a00c326))

## [0.9.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.8.4...breaker_machines/v0.9.0) (2025-11-23)


### Features

* Make native extension opt-in at runtime ([5fba9af](https://github.com/seuros/breaker_machines/commit/5fba9afd9c81ab1e00c154b80e62d50bfdd1127e))


### Bug Fixes

* Re-add aarch64-linux with platform-specific cache isolation ([b3e8de3](https://github.com/seuros/breaker_machines/commit/b3e8de37dffe79e56d7ca492c6e58135ca2dc9fc))
* Remove aarch64-linux from build matrix ([aa2d02b](https://github.com/seuros/breaker_machines/commit/aa2d02b22b5ac9b72d8bfd03b11bf51de207e181))

## [0.8.4](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.8.3...breaker_machines/v0.8.4) (2025-11-23)


### Bug Fixes

* Use platform-specific cache-version to prevent cross-contamination ([a5c53d7](https://github.com/seuros/breaker_machines/commit/a5c53d737184209c80c007d8d009203f7b1923bf))

## [0.8.3](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.8.2...breaker_machines/v0.8.3) (2025-11-23)


### Bug Fixes

* Revert opt-in native extension and remove invalid cache-key ([2e6a03f](https://github.com/seuros/breaker_machines/commit/2e6a03f308469dbe4d0c43a3a055573037ce53af))

## [0.8.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.8.1...breaker_machines/v0.8.2) (2025-11-23)


### Bug Fixes

* add JRuby and TruffleRuby CI testing ([#11](https://github.com/seuros/breaker_machines/issues/11)) ([8aa1c99](https://github.com/seuros/breaker_machines/commit/8aa1c995a6b75c5fa6d392ce58243b818c2df27e))
* Make native extension opt-in with BREAKER_MACHINES_NATIVE=1 ([#36](https://github.com/seuros/breaker_machines/issues/36)) ([126d631](https://github.com/seuros/breaker_machines/commit/126d63158e83fc7e6ca62cd7392ef62d9a592c5e))

## [0.8.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.8.0...breaker_machines/v0.8.1) (2025-11-23)


### Bug Fixes

* Isolate aarch64-linux build with platform-specific cache and target dir ([653ec42](https://github.com/seuros/breaker_machines/commit/653ec427077fe5072e868b2b0c303952217a584f))

## [0.8.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.7.1...breaker_machines/v0.8.0) (2025-11-23)


### Features

* Add GEM_PUSH_HOST env var for flexible gem publishing ([16530d6](https://github.com/seuros/breaker_machines/commit/16530d6ec00a44d69e7a84712b07e496ea13d993))
* Add multi-architecture test workflow with musl support ([70017e9](https://github.com/seuros/breaker_machines/commit/70017e900ae068213793512e355e28df85cc47a2))
* Add x86_64-linux-musl platform and GitHub Packages publishing to release workflow ([b661d1a](https://github.com/seuros/breaker_machines/commit/b661d1a9430ebde285214865177e042949bd278f))


### Bug Fixes

* Add --force flag to bypass allowed_push_host restriction ([7edd9b1](https://github.com/seuros/breaker_machines/commit/7edd9b13d1e79d50a0eacda309a9c8bf1024c207))
* Correct publish idempotent logic and gem install syntax ([cab2826](https://github.com/seuros/breaker_machines/commit/cab2826e9dee72fb41fac1e6f8a8edf48a0e3063))
* Handle RubyGems version normalization in test workflow ([b641418](https://github.com/seuros/breaker_machines/commit/b641418222d6822a0051b6c1a9502bdf841f30e8))
* Make publish idempotent and fix smoke test dependencies ([addc7b7](https://github.com/seuros/breaker_machines/commit/addc7b74b26ea73f2dce6247ec3fce67003737ce))
* Make smoke tests non-blocking ([3d22dea](https://github.com/seuros/breaker_machines/commit/3d22dea550b7c4e3c845be401736fe21f2cc4558))
* Reduce to working platforms only - 5 total ([e0ed30b](https://github.com/seuros/breaker_machines/commit/e0ed30bc9098b5e42a2df17806a1671e026ae3c8))
* Remove aarch64-linux from test workflow due to cache corruption ([8315eff](https://github.com/seuros/breaker_machines/commit/8315effc4d5bd5a926f8ca3f623d6601b610df8d))
* Remove unsupported armv7-linux-musl and arm-linux-musl platforms ([a075b6c](https://github.com/seuros/breaker_machines/commit/a075b6ccf6943139549edabf67e5ac12bb1ca0b8))
* Use --allowed-push-host flag to override gemspec restriction ([37e3291](https://github.com/seuros/breaker_machines/commit/37e3291801ed0c2d68ded21eeb234bd2fa841f75))

## [0.7.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.7.0...breaker_machines/v0.7.1) (2025-11-19)


### Bug Fixes

* detect platform binary ([#31](https://github.com/seuros/breaker_machines/issues/31)) ([4f71383](https://github.com/seuros/breaker_machines/commit/4f71383d40e203f8b520b38331abca37941e086c))

## [0.7.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.6.2...breaker_machines/v0.7.0) (2025-11-11)


### Bug Fixes

* cross gem perms ([#28](https://github.com/seuros/breaker_machines/issues/28)) ([e35b9b7](https://github.com/seuros/breaker_machines/commit/e35b9b7fc0383aaf601bce24a492a63de5ff07ec))
* Fix/release cross gem perms ([#30](https://github.com/seuros/breaker_machines/issues/30)) ([717a152](https://github.com/seuros/breaker_machines/commit/717a152b055d2df1c0d2d3b4697f553c09ea881d))

## [0.6.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.6.1...breaker_machines/v0.6.2) (2025-11-05)


### Bug Fixes

* install rb_sys to user gem home in release ([#26](https://github.com/seuros/breaker_machines/issues/26)) ([909ae50](https://github.com/seuros/breaker_machines/commit/909ae505a68fe3ea96648f626eefc33ae3470eb8))

## [0.6.1](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.6.0...breaker_machines/v0.6.1) (2025-11-05)


### Bug Fixes

* bundle rb_sys for source installs ([#24](https://github.com/seuros/breaker_machines/issues/24)) ([adeed7e](https://github.com/seuros/breaker_machines/commit/adeed7e7eac2f974d95ffb7ca93c02a4183d36f0))

## [0.6.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.5.0...breaker_machines/v0.6.0) (2025-11-05)


### Features

* add native storage backend with Rust v0.3.0 and Rails 8+ support ([#21](https://github.com/seuros/breaker_machines/issues/21)) ([cf45b0a](https://github.com/seuros/breaker_machines/commit/cf45b0aa8444a86b5ce20e1627013c532c56169e))


### Bug Fixes

* configure release-please for monorepo with Ruby and Rust packages ([656127c](https://github.com/seuros/breaker_machines/commit/656127c4588010f33822ca5114ba3e9ebbeb6df5))


### Code Refactoring

* fix clippy warnings in Rust crate ([7dd1230](https://github.com/seuros/breaker_machines/commit/7dd1230bdfc1beff377c4b9c332727beabb996ab))

## [0.5.0](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.4.2...breaker_machines/v0.5.0) (2025-09-10)


### Bug Fixes

* version ([c69d413](https://github.com/seuros/breaker_machines/commit/c69d41371ea9b72c63b0cce11825f6059a45b8f3))

## [0.4.2](https://github.com/seuros/breaker_machines/compare/breaker_machines/v0.4.1...breaker_machines/v0.4.2) (2025-09-10)


### Features

* modernize async API to leverage 2.31.0 features ([#19](https://github.com/seuros/breaker_machines/issues/19)) ([8360716](https://github.com/seuros/breaker_machines/commit/836071690cee92febdc7d66d9839dbfb68fe486f))


### Bug Fixes

* implement hard_reset event for proper test isolation ([#16](https://github.com/seuros/breaker_machines/issues/16)) ([0e0c31f](https://github.com/seuros/breaker_machines/commit/0e0c31f0c5e289be77c453b41ea56a8b96449610))
* resolve race condition in parallel fallback execution ([#18](https://github.com/seuros/breaker_machines/issues/18)) ([07eed69](https://github.com/seuros/breaker_machines/commit/07eed69092dc4747251e10d6501a054570198e5f))

## [0.4.1](https://github.com/seuros/breaker_machines/compare/breaker_machines-v0.4.0...breaker_machines/v0.4.1) (2025-09-10)


### Features

* add state_machines v0.100.0 features and enhancements ([#10](https://github.com/seuros/breaker_machines/issues/10)) ([dc32336](https://github.com/seuros/breaker_machines/commit/dc323365c05e8d1faf0421f3dbc0d62487378a03))
* allow rails 7.2 to use this gem ([027a8b8](https://github.com/seuros/breaker_machines/commit/027a8b8baeb296c5436b9f4f7db168012ff1fb9e))
* cascading circuits aka "Shield Harmonics" ([#7](https://github.com/seuros/breaker_machines/issues/7)) ([310bfe6](https://github.com/seuros/breaker_machines/commit/310bfe665c099a510cd358919c095b5c8f89e7fc))
* created adapter for Rails cache stores ([#1](https://github.com/seuros/breaker_machines/issues/1)) ([2f423e9](https://github.com/seuros/breaker_machines/commit/2f423e9a6f2dc3c82ddeb5eab4bd290ae464c664))
* dynamic circuits ([b63597b](https://github.com/seuros/breaker_machines/commit/b63597b6136b35e05bf7ad4d87fadf628da99461))
* extract instrumentation for fallback chain ([5880304](https://github.com/seuros/breaker_machines/commit/588030463b36cfb483dc7c20d5ded65a5a75a8ff))
* fallback_chain feature ([#6](https://github.com/seuros/breaker_machines/issues/6)) ([fc0df2e](https://github.com/seuros/breaker_machines/commit/fc0df2e69407f5fa900208fcab1409cc836e4605))


### Bug Fixes

* circuit breaker deadlock in bulkheading feature ([#2](https://github.com/seuros/breaker_machines/issues/2)) ([f72349c](https://github.com/seuros/breaker_machines/commit/f72349c1e6792a5cb71e1bdfbf34fd00c9efd86c))
* correct fiber_safe syntax ([1024400](https://github.com/seuros/breaker_machines/commit/10244005c40ac1b248dc5eb746056b9de27f8a1c))
* extract hedged requests ([94dfcc1](https://github.com/seuros/breaker_machines/commit/94dfcc1ebd967a4bc04e3dff12c89eecbc9f13bf))
* extract hedged requests ([afd9b4b](https://github.com/seuros/breaker_machines/commit/afd9b4b3b5792798fffdb2b1afb17b8ba337013d))
