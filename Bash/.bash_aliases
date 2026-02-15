alias cls='clear'
alias ll='ls -lah'
alias del='rm -rfI'
alias bashrc='source ~/.bashrc'
alias Desktop='cd /mnt/c/Users/Admin/Desktop/'
alias Composes='cd /mnt/c/Composes/'

dockers() {
    echo '========== Containers =================='
    docker container ls -a
    echo '========== Volumes ====================='
    docker volume ls
    echo '========== Networks ===================='
    docker network ls
    echo '========== Images =================='
    docker image ls
}

# alias python='~/.venv/bin/python'
# alias pip='~/.venv/bin/pip'
export PYTHONPYCACHEPREFIX="$HOME/.cache/pycache"
export PIP_CACHE_DIR="$HOME/.cache/pipcache"
alias pip_uninstall_all="pip uninstall -y -r <(pip freeze)"

# alias git-dumper='~/.venv/bin/git-dumper'
alias ff='fastfetch'

alias ytv='yt-dlp'
alias ytm='yt-dlp -x --audio-format mp3 --audio-quality 0'
