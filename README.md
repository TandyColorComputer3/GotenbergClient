# Gotenberg HTML → PDF Client (macOS)

A small macOS desktop client for converting HTML to PDF using a
[Gotenberg](https://github.com/gotenberg/gotenberg) server.

- Left side: HTML editor powered by Ace (Monokai theme)
- Right side: Live HTML preview
- One click: Export to PDF via a Gotenberg endpoint

---

## Requirements

- macOS with Xcode installed
- A reachable Gotenberg server, for example:

  ```bash
  docker run --rm -p 3000:3000 \
    --name gotenberg \
    gotenberg/gotenberg:8