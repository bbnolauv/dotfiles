function codex-ds --wraps='codex' -d "Run Codex mapped to DeepSeek"
    set -lx CODEX_HOME "$HOME/.codex-deepseek"
    codex $argv
end
