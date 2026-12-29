# OmniWM

- **OmniWM edits `settings.luau` itself** (its Settings window, abyme's labels), in place. Its source
  is `dot_config/omniwm/.settings.luau`, deployed by `modify_private_settings.luau.tmpl`, which keeps
  the live labels of workspaces 4-10 (abyme's wm plugin writes them): `chezmoi apply
  ~/.config/omniwm/settings.luau`. Before applying, diff `chezmoi cat ~/.config/omniwm/settings.luau |
  diff - ~/.config/omniwm/settings.luau`. A change made in its UI is copied into `.settings.luau` by
  hand; `re-add` cannot take a modify script. A file it cannot read leaves OmniWM on defaults, with a
  notice. Keys and types: `~/.config/omniwm/omniwm-config.d.luau`, which OmniWM writes. Workspace
  `name`s must be numbers ("1".."10"). IPC is on: `omniwmctl` (abyme's window-manager service; it
  speaks one protocol version per release, so an update can cut abyme off until `omniwm.server.ts`
  knows it). The bar is `dot_config/omniwm/shell/private_shell.luau`: an island, not full width (the
  operator's setup, 2026-11-03); its `profiles.default.workspaceBar` overrides `settings.luau`'s.
- **OmniWM is the cask** (operator, 2026-12-29), updating itself. The fork (`rlch/OmniWM`) is dropped:
  keep no second OmniWM.app on disk, since macOS's Quit & Reopen opens whichever copy it finds. A
  change of signer asks for Accessibility and Input Monitoring again, which only the operator can
  give; `tccutil reset <service> com.barut.OmniWM` first clears the stale grant.
- **The displays touch only at their corners**, so the pointer crosses between them through OmniWM's
  mouse warp alone: with OmniWM stopped or not yet permitted, the operator's mouse is stuck on one
  display. Make the edges touch for the session (`CGConfigureDisplayOrigin`) before stopping it.
- **OmniWM workspaces: two on letters, eight on numbers** (operator, 2026-11-02; ⌥a folded into
  ⌥1, 2026-11-03): ten Niri workspaces. On letters: 1 `web` (Firefox, `⌥w`), 2 `comms` (Slack,
  Gather, Telegram, `⌥m`); `⌥⇧` + the letter moves a window there. 3 `abyme` is `⌥1`, abyme.app's
  main window, repository-agnostic. Only these apps route, by `assignToWorkspace`; other app rules
  only float or size. Workspaces 4-10 are repositories, labelled 2-8 and on `⌥2-8` (`⌥⇧1-8`
  moves): one per repository, its terminal, its abyme window and its browser side by side as
  columns. The labels are the repository's name while abyme holds one there (`wm.setup` in
  init.ts). Pinned (operator, 2026-11-03): ⌥2 abyme, ⌥3 schools (~/dev/tutero), ⌥4 dotfiles; ⌥5-8
  go to any other repository, first free. Displays by role, never by a display's id (a workspace pinned
  to one that is unplugged piles onto the main one, and a display with no workspace takes no window):
  `web` is `secondary`, `comms` `tertiary`, the rest `main`, in the order of `monitors.ranking`. Option is the window layer: `⌥hl` column, `⌥jk` window or next/previous workspace, `⌥⇧hjkl` move,
  `⌥r` width preset, `⌥f` full width, `⌥c` center, `⌥[`/`⌥]` into/out of column, `⌥,` tabbed, `⌥s`
  the chat scratchpad (`⌥⇧s` adds a window: membership ends when OmniWM restarts), `⌥⇧o`
  overview. A window open before a rule change moves with
  `omniwmctl rule apply --pid <pid>`.
