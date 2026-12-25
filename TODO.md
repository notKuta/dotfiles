# To-Do List

- Git clone cachyos/ananicy-rules, cd into the directory, and run
  `sudo make install` in order to install ananicy-cpp properly with
  a great ruleset.
  https://github.com/CachyOS/ananicy-rules
  https://gitlab.com/ananicy-cpp/ananicy-cpp

- stow/shared/root/snapper/configs/root has an entry of `ALLOW_USERS`
  which allows the specified non-root users to use snapper. This was
  done to potentially fix limine-snapper-sync coming back with errors
  when using the `Snapper` command.
  An issue with this is that `kuta` is hard-coded as an allowed user;
  try to abstract this with using $USER or $SUDO_USER to fix this

- Make a git wrapper script in order to automatically run
  `sudo chown --recursive kuta: ~/dotfiles` so as to fix any issues
  with root-owned files under stow/ messing up under git.
