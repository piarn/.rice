# The look in the shell: ls/fd/lf/eza colours and fzf colours (bash and fish), and
# lazygit's theme on top of its config. Sourced by ~/.config/env (the dots). POSIX sh.
# eza in the desktop's grays: permissions, owner, date and size dim, git status in color
# lf, fd and eza (under EZA_COLORS): folders bright, links gray (broken red),
# executables green, the rest plain
export LS_COLORS='di=1;37:ln=90:or=31:mi=31:ex=32:pi=33:so=35:bd=33:cd=33:su=30;41:sg=30;43:tw=1;37:ow=1;37:st=1;37'
export EZA_COLORS='ur=37:uw=37:ux=37:ue=37:gr=90:gw=90:gx=90:tr=90:tw=90:tx=90:su=37:sf=37:xa=90:sn=37:sb=90:uu=90:un=33:gu=90:gn=33:da=90:hd=4;37:lc=90:lm=90:xx=90'
export FZF_DEFAULT_OPTS='--color=bg+:#262626,fg:#a8a8a8,fg+:#e8e8e8,hl:#e8e8e8,hl+:#ffffff,pointer:#9370db,marker:#9370db,prompt:#9370db,info:#666666,border:#333333'
# lazygit merges these files in order: the dots config, then the theme
export LG_CONFIG_FILE=$HOME/.config/lazygit/config.yml,$HOME/.config/lazygit/rice.yml
