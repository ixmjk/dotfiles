function winutil {
    irm "https://christitus.com/win" | iex
}

function pip_uninstall_all {
    pip uninstall -y (pip freeze)
}

function ff {
    fastfetch
}

function del {
    Remove-Item -Recurse -Force -Confirm @args
}
