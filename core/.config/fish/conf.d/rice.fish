# fish command-line colours, from rice (fish reads conf.d before config.fish).
status is-interactive; or return

# Command-line colours: commands bright, arguments gray, strings and escapes in
# the code colours, errors red; the completion pick in the desktop's accent.
# Globals here, so they win over fish's universal defaults.
set -g fish_color_command e8e8e8 --bold
set -g fish_color_keyword e8e8e8 --bold
set -g fish_color_param a8a8a8
set -g fish_color_option a8a8a8
set -g fish_color_quote a6e3a1
set -g fish_color_escape 94e2d5
set -g fish_color_redirection 8a8a8a
set -g fish_color_operator 8a8a8a
set -g fish_color_end 8a8a8a
set -g fish_color_comment 666666 --italics
set -g fish_color_error f38ba8
set -g fish_color_autosuggestion 4d4d4d
set -g fish_color_valid_path --underline
set -g fish_color_selection --background=2c2242
set -g fish_color_search_match --background=2c2242
set -g fish_color_cancel 666666
set -g fish_pager_color_prefix e8e8e8 --bold
set -g fish_pager_color_completion a8a8a8
set -g fish_pager_color_description 666666
set -g fish_pager_color_progress 666666
set -g fish_pager_color_selected_background --background=9370db
set -g fish_pager_color_selected_prefix 000000 --bold
set -g fish_pager_color_selected_completion 000000
set -g fish_pager_color_selected_description 000000
