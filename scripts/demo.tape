# README demo GIF: repo ildizidan `vhs scripts/demo.tape`.
# Talab: vhs, vim va `cargo build --release --manifest-path cli/Cargo.toml`.

Output docs/public/demo.gif

Require vim

Set Shell "bash"
Set FontFamily "JetBrains Mono"
Set FontSize 20
Set Width 1200
Set Height 780
Set Padding 24
Set WindowBar Colorful
Set BorderRadius 10
Set Margin 16
Set MarginFill "#11111b"
Set Theme "Catppuccin Mocha"
Set TypingSpeed 55ms
Set CursorBlink false

# Mashqlarning vaqtinchalik nusxasida ishlaymiz — repo'ga tegmaydi.
Hide
Type `export PATH="$PWD/cli/target/release:$PATH" PS1='\[\e[32m\]$\[\e[0m\] ' d=$(mktemp -d) && cp -R exercises "$d" && cd "$d" && alias vim='vim -u NONE -N -c "syntax on" -c "set nu bg=dark noshowcmd"' && clear`
Enter
Sleep 500ms
Show

Sleep 500ms
Type "bashlings run intro1"
Sleep 400ms
Enter
Sleep 4s

Type "bashlings hint intro1"
Sleep 400ms
Enter
Sleep 3.5s

Type "vim exercises/01_intro/intro1.sh"
Enter
Sleep 2.5s
Type "/^eko"
Enter
Sleep 700ms
Type "cw"
Type@180ms "echo"
Escape
Sleep 1s
Type ":wq"
Enter
Sleep 600ms

Type "bashlings run intro1"
Sleep 400ms
Enter
Sleep 3s

Type "bashlings progress"
Sleep 400ms
Enter
Sleep 5s

Hide
Type `cd / && rm -rf "$d"`
Enter
