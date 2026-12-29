export PS1='\[\033[01;32m\]\u@pupian\[\033[00m\]:\[\033[01;34m\]\w\[\033[00m\]\$ '

if command -v fastfetch >/dev/null 2>&1; then
    fastfetch --logo small
fi
