{}
  :description "|This JSON lists recommended libraries for Calcit language"
  :libraries $ []
    {}
      :package-name |calcit.std
      :category $ #{} :core
      :repository |https://github.com/calcit-lang/calcit.std
    {}
      :package-name |memof
      :category $ #{} :core
      :repository |https://github.com/calcit-lang/memof
    {}
      :package-name |recollect
      :category $ #{} :core
      :repository |https://github.com/calcit-lang/recollect
      :description "|Diff/patch library designed for Cumulo project."
    {}
      :package-name |quaternion
      :category $ #{} :core
      :repository |https://github.com/calcit-lang/quaternion
      :description "|quaternion math for Calcit"
    {}
      :package-name |bisection-key
      :category $ #{} :core
      :repository |https://github.com/calcit-lang/bisection-key
      :description "|Order keys generating algorithm. Similar to fractional indexing."
    {}
      :package-name |calcit.web
      :category $ #{} :web :wasi
      :repository |https://github.com/calcit-lang/calcit.web
      :description "|Pure Static-Core WASI HTTP router, middleware, Argon2id/JWT/ChaCha20-Poly1305 auth, and cron framework"
    {}
      :package-name |unionid.calcit
      :category $ #{} :database :wasi
      :repository |https://github.com/calcit-lang/unionid.calcit
      :description "|Typed Static-Core client for the unionid ADT database HTTP v1 protocol"

    {}
      :package-name |calcit-regex
      :category $ #{} :binding
      :repository |https://github.com/calcit-lang/calcit-regex
      :description "|Calcit binding to Rust regex"
    {}
      :package-name |calcit-wss
      :category $ #{} :binding
      :repository |https://github.com/calcit-lang/calcit-wss
      :description "|WebSocket Server binding"
    {}
      :package-name |calcit-clipboard
      :category $ #{} :binding
      :repository |https://github.com/calcit-lang/calcit-clipboard
      :description "|Calcit Clipboard binding"
    {}
      :package-name |calcit-command
      :category $ #{} :binding
      :repository |https://github.com/calcit-lang/calcit-command
      :description "|binds to Rust std::process:command"
    {}
      :package-name |calcit-http
      :category $ #{} :binding
      :repository |https://github.com/calcit-lang/calcit-http
      :description "|Rust HTTP server library for Calcit runtime."
    {}
      :package-name |calcit-fetch
      :category $ #{} :binding
      :repository |https://github.com/calcit-lang/calcit-fetch
      :description "|HTTP Fetch client for Calcit"
    {}
      :package-name |calcit-fswatch
      :category $ #{} :binding
      :repository |https://github.com/calcit-lang/calcit-fswatch
      :description "|File system watcher binding for Calcit"
    {}
      :package-name |calcit_wasmtime
      :category $ #{} :binding :wasi
      :repository |https://github.com/calcit-lang/calcit_wasmtime
      :description "|Optional Wasmtime WASI Component host plugin for Native Calcit"

    {}
      :package-name |respo.calcit
      :category $ #{} :gui
      :repository |https://github.com/Respo/respo.calcit
      :description "|Respo: A virtual DOM library in Calcit-js"
    {}
      :package-name |alerts.calcit
      :category $ #{} :gui
      :repository |https://github.com/Respo/alerts.calcit
      :description "|Respo alerts library in Calcit-js"
    {}
      :package-name |respo-markdown.calcit
      :category $ #{} :gui
      :repository |https://github.com/Respo/respo-markdown.calcit
      :description "|Render Markdown subset to Respo DSL"
    {}
      :package-name |respo-ui.calcit
      :category $ #{} :gui
      :repository |https://github.com/Respo/respo-ui.calcit
      :description "|Respo UI is some minimal style collections for creating small pieces of apps. It includes variables for Flexbox layouts, basic button and input styles"
    {}
      :package-name |reel.calcit
      :category $ #{} :gui
      :repository |https://github.com/Respo/reel.calcit
      :description "|as a time traveling debugger. This is exprimental technology."
    {}
      :package-name |respo-router.calcit
      :category $ #{} :gui
      :repository |https://github.com/Respo/respo-router.calcit
      :description "|simpler router parser formatter used in Respo projects"
    {}
      :package-name |respo-feather.calcit
      :category $ #{} :gui
      :repository |https://github.com/Respo/respo-feather.calcit
      :description "|Respo component of feather icons"

    {}
      :package-name |calcium-workflow
      :category $ #{} :boilerplate
      :repository |https://github.com/Cumulo/calcium-workflow
      :description "|template for mini realtime apps, based on calcit-js eco. But with calcit-rs runtime."
    {}
      :package-name |dylib-workflow
      :category $ #{} :boilerplate
      :repository |https://github.com/calcit-lang/dylib-workflow
      :description "|boilerplate create Rust binding"
    {}
      :package-name |wasi-web-workflow
      :category $ #{} :boilerplate :wasi
      :repository |https://github.com/calcit-lang/wasi-web-workflow
      :description "|Reference WASI HTTP 0.2 + Auth + Cron + unionid ADT backend template (Spin / Wasmtime)"
    {}
      :package-name |genai
      :category $ #{} :ai
      :repository |https://github.com/Memkits/genai.calcit
      :description "|Calcit binding for js genai(Gemini)"
