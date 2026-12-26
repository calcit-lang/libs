### List of libraries of Calcit

Read <https://libs.calcit-lang.org/base.cirru> (queried via `calcit docs remote-libs`).

Testing and JSON support are built into Calcit. The archived Lilac runtime
validation library is superseded by Calcit nominal types.

### Workflow Templates & Experimental Repositories

- Starter templates (`:boilerplate` in `base.cirru`, starter templates that do not iterate versions with business features):
  - [`calcit-lang/wasi-web-workflow`](https://github.com/calcit-lang/wasi-web-workflow) — Reference WASI HTTP 0.2 + Auth + Cron + `unionid` ADT backend workflow template (Spin / Wasmtime).
  - [`Cumulo/calcium-workflow`](https://github.com/Cumulo/calcium-workflow) — Realtime Web application template.
  - [`calcit-lang/dylib-workflow`](https://github.com/calcit-lang/dylib-workflow) — Native Rust binding starter template.
- Experimental benchmarks (non-production, not installable packages; compare results only under documented harness conditions):
  - [`calcit-lang/calcit-benchmarks`](https://github.com/calcit-lang/calcit-benchmarks) — Experimental cross-language and cross-backend micro-benchmarks for Calcit (WASI 0.3, JS, Native).
