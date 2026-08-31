# Shell Ricing Notes

## Kitty Configuration
Kitty is just the terminal emulator — it handles visual settings like background color, opacity, padding, fonts, etc. It does **not** control prompt content or per-user coloring.

## .bashrc Configuration
Anything related to the *shell prompt itself* (like `user@host` coloring) needs to be configured through `.bashrc`, since this setup uses plain bash as the shell.

To get a **green prompt for the normal user** and a **red prompt for root**:

- Put `kilian.bashrc` → `/home/kilian/.bashrc`
- Put `root.bashrc` → `/root/.bashrc`

Only the `PS1` color code differs between the two files (`32` = green, `31` = red).