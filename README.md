# rice

The look for `dots`: black and grays with one purple accent (#9370db) for focus
and selection. Code and terminal colours keep Catppuccin Mocha's hues. Install
`dots` first: rice only adds colours through the hooks the dots provide.

| Part | What | Installed |
| --- | --- | --- |
| `core/` | nvim `mono` colorscheme, tmux `theme.conf` (the mode named at the left, TMUX in the accent; window names only; bells and sync at the right in red), fish command-line colours (`conf.d/rice.fish`), `LS_COLORS`/`EZA_COLORS`/fzf colours and lazygit's theme (`env.d/rice.sh`, `lazygit/rice.yml`), lf (`rice.lfrc`), btop `mono` theme, bat and delta theme, fastfetch (config and starfield logo) | always |
| `desktop/` | sway: font, borders, window and bar colours, wallpaper (`config.d/rice`); gtklock `style.css`, GTK dark preference, mako; mpv's OSD (`rice.conf`), controller and menus (`script-opts/`); imv | `--desktop` |

```sh
./install.sh            # core
./install.sh --desktop  # core and desktop
```

Anything already at a target moves to `~/.local/state/rice/backup/<time>/` first.
New colours in the shell need a new login (they come through `~/.config/env`).

The terminal's own palette is not here: set it in the terminal (foot: the
`foot-lig` repo). `screenshots/` shows the result.

Left in dots, being scripts rather than configs: the colours inside `sway-status`
and the bash and fish prompts, which share one look (dim labels, digits white,
units and names in the accent, red only for trouble).
