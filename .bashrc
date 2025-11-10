#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
# ASCII art rotation
ART_FILES=( "$HOME/sword.txt" "$HOME/spooder.txt")
#if [ ${#ART_FILES[@]} -gt 0 ]; then
#   RANDOM_INDEX=$((RANDOM % ${#ART_FILE[@]}))
#cat "${ART_FILES[$RANDOM_INDEX]}"
#fi
count=${#ART_FILES[@]}
echo "Count is: $COUNT"
RANDOM_INDEX=$(( RANDOM % $count ))
echo "Index: $RANDOM_INDEX"
cat "${ART_FILES[$RANDOM_INDEX]}"
