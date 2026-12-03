# fish activates mise itself; zsh and bash (agents, editors, scripts) get global tools through shims
mise_shims_dir="${XDG_DATA_HOME:-$HOME/.local/share}/mise/shims"
if [ -d "$mise_shims_dir" ]; then
    case ":$PATH:" in
        *":$mise_shims_dir:"*) ;;
        *) export PATH="$mise_shims_dir:$PATH" ;;
    esac
fi
unset mise_shims_dir
