# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [0.27.4](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.27.3...breaker-machines-v0.27.4) (2026-12-31)


### Bug Fixes

* **deps:** raise the chrono-machines floor to 0.13.1 and the deadline_machines floor to 0.2.3 ([e453b06](https://github.com/seuros/breaker_machines/commit/e453b06e1e9a171355354d5a7cc06b6769ef2fd9))
* **deps:** require magnus 0.10 and matryona-machines 0.8 ([abb7955](https://github.com/seuros/breaker_machines/commit/abb7955d9ea35a346ca8009375cb8df0fcf3e5f5))

## [0.27.3](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.27.2...breaker-machines-v0.27.3) (2026-12-16)


### Bug Fixes

* **deps:** take state-machines as a lower bound, not a caret ([758c433](https://github.com/seuros/breaker_machines/commit/758c4337125a1c56c6e20f87f1e0d40bc82e0cdf))

## [0.27.2](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.27.1...breaker-machines-v0.27.2) (2026-12-09)


### Bug Fixes

* **core:** enable state-machines' dynamic feature for the lifecycle machine ([0a28c42](https://github.com/seuros/breaker_machines/commit/0a28c426f7629216e2b7e65fc43dcd3a718109d8))

## [0.27.1](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.27.0...breaker-machines-v0.27.1) (2026-11-23)


### Bug Fixes

* sample breaker clocks outside the circuit lock ([9f7ec88](https://github.com/seuros/breaker_machines/commit/9f7ec88da8e28e8a372e4b078c27631631b7c9d1))

## [0.27.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.26.0...breaker-machines-v0.27.0) (2026-11-17)


### Features

* const Recovery::new ([c81f98f](https://github.com/seuros/breaker_machines/commit/c81f98fe44626edbdab9861617f3fa392b66eb43))

## [0.26.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.25.1...breaker-machines-v0.26.0) (2026-11-17)


### Features

* const Threshold::new ([a6cbc64](https://github.com/seuros/breaker_machines/commit/a6cbc64ed42cd5c51b7f617184fffa5f0ff37e05))

## [0.25.1](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.25.0...breaker-machines-v0.25.1) (2026-11-16)


### Bug Fixes

* give StorageError a kind so store exhaustion refuses as Refusal::Exhausted ([1c83941](https://github.com/seuros/breaker_machines/commit/1c839417f7c2c864835b4a817130224111826f7d))

## [0.25.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.24.0...breaker-machines-v0.25.0) (2026-11-16)


### ⚠ BREAKING CHANGES

* the whole Ruby API is the core's: Integer nanoseconds, `Data` configuration values, refusal Symbols, Ruby >= 4.0 and a native extension. In Rust, `Breaker::force_close`, `reset` and `adopt` and the runtime's `force_open`/`force_close`/`reset` return `Result`.

### Features

* decide circuits in a no_std Rust core, Ruby runtime on top ([a030b81](https://github.com/seuros/breaker_machines/commit/a030b8196de7394b7231cfabed3b6a70e07d08f6))

## [0.24.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.23.1...breaker-machines-v0.24.0) (2026-11-06)


### ⚠ BREAKING CHANGES

* the re-exported chrono-machines is now 0.11.

### Features

* require chrono-machines 0.11 ([082c156](https://github.com/seuros/breaker_machines/commit/082c1560219f0bdc5240ec208ebbb2e4e667c893))


### Bug Fixes

* build without default features again ([4e9f993](https://github.com/seuros/breaker_machines/commit/4e9f993f414f3646ecc805b5d7ac8dcf51be002b))

## [0.23.1](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.23.0...breaker-machines-v0.23.1) (2026-11-06)


### Bug Fixes

* dedup closed-circuit gate and async circuit test helpers ([04dd0ac](https://github.com/seuros/breaker_machines/commit/04dd0ac88b6db46c7dbc8a49f6400d442e61a4cb))

## [0.23.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.22.0...breaker-machines-v0.23.0) (2026-11-06)


### Features

* expose retry timing and a drop-safe probe ticket on the async breaker ([f963c02](https://github.com/seuros/breaker_machines/commit/f963c02176526dfad1db26d8bcfad6ee8f3c36a2))


### Bug Fixes

* keep test modules out of the packaged crate ([269e5c9](https://github.com/seuros/breaker_machines/commit/269e5c9be8d302e98d1c31d6d66d03df23921450))

## [0.22.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.21.0...breaker-machines-v0.22.0) (2026-11-02)


### ⚠ BREAKING CHANGES

* breaker-machines re-exports state-machines, now 0.34. A crate that names the re-export, or pairs breaker-machines with its own state-machines, needs state-machines 0.34.

### Bug Fixes

* build on state-machines 0.34 ([add4838](https://github.com/seuros/breaker_machines/commit/add4838e63d9cb60ecf8751da71c2d8def890735))

## [0.21.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.20.0...breaker-machines-v0.21.0) (2026-11-01)


### Features

* **core:** forward state-machines' serde feature ([42361d7](https://github.com/seuros/breaker_machines/commit/42361d77fdd462bf644611fc4c2a264b6f262cde))
* **core:** re-export state-machines and chrono-machines ([b32e43a](https://github.com/seuros/breaker_machines/commit/b32e43a26290b7f8e063222318873f6169e7700b))


### Bug Fixes

* a lone checkout can bundle ([ed39395](https://github.com/seuros/breaker_machines/commit/ed39395189c692876d008becbe59e846b586a92e))
* both circuit backends follow one recovery rule ([c4a731b](https://github.com/seuros/breaker_machines/commit/c4a731bbbee111242d35bc4b2f9dd72f0dd518ce))
* native circuits answer the registry's protocol ([fa74516](https://github.com/seuros/breaker_machines/commit/fa74516b19305b8b1a0546a74f4a13ad78b15a9b))
* ship the core's test files so the packaged crate builds ([05f5937](https://github.com/seuros/breaker_machines/commit/05f5937b44e75c8e0bfd0ebe52eb85fabf8d0d61))
* the native circuit honours half_open_calls ([2ac5f46](https://github.com/seuros/breaker_machines/commit/2ac5f4636e97ae0e2b967e690d6f2cd425c29ab6))

## [0.20.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.19.1...breaker-machines-v0.20.0) (2026-10-16)


### Features

* **core:** observe outcomes that ran outside the circuit ([d9fcb64](https://github.com/seuros/breaker_machines/commit/d9fcb64ee045963f1a8a53f41d1768a6ca073cab))

## [0.19.1](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.19.0...breaker-machines-v0.19.1) (2026-10-14)


### Bug Fixes

* **deps:** bump chrono-machines to 0.9 ([c378c62](https://github.com/seuros/breaker_machines/commit/c378c6270aae5e67da3388c546ac9d8d062d076d))
* **deps:** bump state-machines to 0.32 ([2ac37d7](https://github.com/seuros/breaker_machines/commit/2ac37d7a6c83d9c486f615d35af455e7d6cd0e0e))

## [0.19.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.18.0...breaker-machines-v0.19.0) (2026-10-10)


### Features

* **core:** add CallTicket admission (try_acquire/complete/abandon) ([9c00764](https://github.com/seuros/breaker_machines/commit/9c007649c2c47a66915587d6d43b48f44b8c39ca))
* **core:** drop per-call allocations; adopt state-machines 0.31 ([89b8f53](https://github.com/seuros/breaker_machines/commit/89b8f5300d3e06383ba2351468ac7c0f00a01968))


### Performance Improvements

* **core:** keep the event buffer in a VecDeque ([871cd36](https://github.com/seuros/breaker_machines/commit/871cd3669503f0a5291f41f80315ae3c8fecbeab))

## [0.18.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.17.1...breaker-machines-v0.18.0) (2026-10-05)


### Features

* **core:** adopt state-machines 0.30 entry data, hooks and epochs ([d1ee535](https://github.com/seuros/breaker_machines/commit/d1ee535083dd996aa9f6d84c096255cafedaf0c6))


### Bug Fixes

* **deps:** pin state_machines ~&gt; 0.202, chrono_machines ~&gt; 0.9; crates to 0.30/0.8 ([ed47405](https://github.com/seuros/breaker_machines/commit/ed47405988274b30b10dc3934d71f094f0f745c2))

## [0.17.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.16.1...breaker-machines-v0.17.0) (2026-09-14)


### Features

* **core:** share circuit context via Arc ([240375d](https://github.com/seuros/breaker_machines/commit/240375d62b22eb580c87268313a730d6edec2c0d))
* **core:** share circuit context via Arc, drop defensive fallbacks ([feb5b37](https://github.com/seuros/breaker_machines/commit/feb5b37ce44a11353a2c94492dd27f266cc43b35))

## [0.16.1](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.16.0...breaker-machines-v0.16.1) (2026-08-26)


### Bug Fixes

* **deps:** bump chrono-machines to 0.6, hashbrown to 0.17; pin rust 1.98 ([de9da4f](https://github.com/seuros/breaker_machines/commit/de9da4f50b900179e03c47e5aff6fae5bd0aa43c))

## [0.16.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.15.1...breaker-machines-v0.16.0) (2026-07-18)


### Features

* **storage:** add distributed circuit coordination ([#71](https://github.com/seuros/breaker_machines/issues/71)) ([8533a6e](https://github.com/seuros/breaker_machines/commit/8533a6e8cdaaeee4053cab0b70763268224bd801))

## [0.15.1](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.15.0...breaker-machines-v0.15.1) (2026-07-17)


### Bug Fixes

* **async:** make circuit calls cancellation-safe ([#69](https://github.com/seuros/breaker_machines/issues/69)) ([859c200](https://github.com/seuros/breaker_machines/commit/859c200a4aa4844c95a37ee2ac5801ae1815f2d7))

## [0.15.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.14.0...breaker-machines-v0.15.0) (2026-06-24)


### Features

* **native:** no_std support ([9256931](https://github.com/seuros/breaker_machines/commit/92569311d604f40b3ada7ceccd16ab49a49bab23))

## [0.14.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.13.0...breaker-machines-v0.14.0) (2026-06-24)


### Features

* **native:** add async circuit support ([4a76604](https://github.com/seuros/breaker_machines/commit/4a76604b9f4737470d9e52083b19fe33d9101020))

## [0.13.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.12.0...breaker-machines-v0.13.0) (2026-06-15)


### Features

* adopt state-machines 0.20 typed-state API ([fcfcfee](https://github.com/seuros/breaker_machines/commit/fcfcfee9a3fd16ab34f0331b05cc0ee7d4f11e0a))

## [0.12.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.7.6...breaker-machines-v0.12.0) (2026-05-25)


### Bug Fixes

* ship pure ruby fallback gem ([7103928](https://github.com/seuros/breaker_machines/commit/71039286d00ebf308adfdc893e968110100cae29))

## [0.7.6](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.7.5...breaker-machines-v0.7.6) (2026-03-22)


### Bug Fixes

* add state-machine keyword, upgrade state-machines to 0.9 ([0157a3c](https://github.com/seuros/breaker_machines/commit/0157a3c4decc0cac51a528af710018ea39604cf2))

## [0.7.5](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.7.4...breaker-machines-v0.7.5) (2026-01-23)


### Bug Fixes

* update state machines ([#56](https://github.com/seuros/breaker_machines/issues/56)) ([cc630de](https://github.com/seuros/breaker_machines/commit/cc630deb675b8ec7e78b8af699244d8b59ab8fde))

## [0.7.4](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.7.3...breaker-machines-v0.7.4) (2026-01-23)


### Bug Fixes

* update state-machines ([#54](https://github.com/seuros/breaker_machines/issues/54)) ([108af96](https://github.com/seuros/breaker_machines/commit/108af96df17df7773bc35dedd512a3a3cbb0251f))

## [0.7.3](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.7.2...breaker-machines-v0.7.3) (2026-01-16)


### Bug Fixes

* update crate dependencies ([#52](https://github.com/seuros/breaker_machines/issues/52)) ([2c5e382](https://github.com/seuros/breaker_machines/commit/2c5e382edc08d7d283334c57af3a4b97b1315dd7))

## [0.7.2](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.7.1...breaker-machines-v0.7.2) (2025-12-11)


### Bug Fixes

* remove unused variable in jitter variance test ([cfbd8e0](https://github.com/seuros/breaker_machines/commit/cfbd8e00118db8b93464ef8cc65ba894e809ce44))

## [0.7.1](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.7.0...breaker-machines-v0.7.1) (2025-11-25)


### Bug Fixes

* callback panic safety and expanded test coverage ([#46](https://github.com/seuros/breaker_machines/issues/46)) ([5414bc6](https://github.com/seuros/breaker_machines/commit/5414bc6d60e102dca4ba78bf13134f48e2c22de3))
* callback panic safety and expanded test coverage ([#48](https://github.com/seuros/breaker_machines/issues/48)) ([6dbeb3d](https://github.com/seuros/breaker_machines/commit/6dbeb3d3653b2d1208f119fcebe7f3a9015193cc))

## [0.7.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.6.0...breaker-machines-v0.7.0) (2025-11-24)


### Features

* circuit breaker bookkeeping and HalfOpen counter reset ([#44](https://github.com/seuros/breaker_machines/issues/44)) ([ef2bac7](https://github.com/seuros/breaker_machines/commit/ef2bac77d6c0024265498d2173816e906fa4fb39))

## [0.6.0](https://github.com/seuros/breaker_machines/compare/breaker-machines-v0.3.0...breaker-machines-v0.6.0) (2025-11-05)


### Features

* add native storage backend with Rust v0.3.0 and Rails 8+ support ([#21](https://github.com/seuros/breaker_machines/issues/21)) ([cf45b0a](https://github.com/seuros/breaker_machines/commit/cf45b0aa8444a86b5ce20e1627013c532c56169e))


### Bug Fixes

* configure release-please for monorepo with Ruby and Rust packages ([656127c](https://github.com/seuros/breaker_machines/commit/656127c4588010f33822ca5114ba3e9ebbeb6df5))
* version ([c69d413](https://github.com/seuros/breaker_machines/commit/c69d41371ea9b72c63b0cce11825f6059a45b8f3))


### Code Refactoring

* fix clippy warnings in Rust crate ([7dd1230](https://github.com/seuros/breaker_machines/commit/7dd1230bdfc1beff377c4b9c332727beabb996ab))

## [0.2.0] - 2025-01-XX

### Added
- **Fallback Support**: Provide fallback functions that execute when circuit is open
  - `CallOptions` API for flexible call configuration
  - `FallbackContext` provides circuit name, opened_at, and state to fallback closures
  - Backward compatible - plain closures still work as before
- **Rate-based Thresholds**: Trip circuit based on failure percentage
  - `failure_rate_threshold` - percentage of failures (0.0-1.0) that opens circuit
  - `minimum_calls` - minimum number of calls before rate is evaluated
  - Can be used alone or combined with absolute `failure_threshold`
- New builder methods:
  - `.failure_rate(f64)` - set failure rate threshold
  - `.minimum_calls(usize)` - set minimum calls for rate evaluation
  - `.disable_failure_threshold()` - use only rate-based thresholds

### Changed
- `Config` struct is no longer `Copy` (contains optional closures)
- `failure_threshold` is now `Option<usize>` (can be disabled)
- Updated description to highlight new features

### Tests
- Added comprehensive tests for fallback behavior
- Added tests for rate-based threshold logic
- Added tests for minimum_calls guards
- All 28 tests passing

## [0.1.0] - 2025-01-20

### Added
- Initial release
- Core circuit breaker with state machine (Closed/Open/HalfOpen)
- Thread-safe `MemoryStorage` with sliding window
- `NullStorage` for testing
- Builder API with fluent configuration
- Callbacks for state transitions (`on_open`, `on_close`, `on_half_open`)
- Jitter support using chrono-machines
- 23 comprehensive tests
- Documentation and examples
