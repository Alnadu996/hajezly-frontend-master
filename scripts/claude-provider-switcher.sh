# ============================
# Claude Code — Provider Switcher (Hajezly)
# ============================
#
# أداة مساعدة شخصية لمطوّري هذا المشروع لتبديل الـ provider الذي تتصل به
# أداة `claude` CLI محليًا (Anthropic مباشر / Bytez / NVIDIA NIM / OpenRouter).
# لا علاقة لهذا الملف بكود التطبيق (React/Hajezly) ولا يُستدعى من أي مكان فيه —
# هو فقط ملف تُضيفه لـ ~/.bashrc أو ~/.zshrc عبر `source`.
#
# لا تضع مفاتيحك الحقيقية هنا. عبّي القيم كمتغيرات بيئة محلية عندك
# (مثلاً في ~/.zshrc قبل هذا السطر، أو في مدير أسرار)، ثم اعمل source لهذا الملف.

# مفاتيحك — عبّيهم مرة واحدة (اتركها فاضية هنا؛ عبّيها في بيئتك المحلية وليس في هذا الملف)
: "${HAJEZLY_ANTHROPIC_KEY:=}"
: "${HAJEZLY_BYTEZ_KEY:=}"
: "${HAJEZLY_NIM_ENDPOINT:=}"
: "${HAJEZLY_OPENROUTER_KEY:=}"

claude-direct() {
  unset ANTHROPIC_BASE_URL
  unset ANTHROPIC_AUTH_TOKEN
  export ANTHROPIC_API_KEY="$HAJEZLY_ANTHROPIC_KEY"
  echo "✅ شغّال دلوقتي على: Anthropic مباشر"
  claude "$@"
}

claude-bytez() {
  export ANTHROPIC_BASE_URL="https://api.bytez.com/openai/v1"
  export ANTHROPIC_API_KEY="$HAJEZLY_BYTEZ_KEY"
  unset ANTHROPIC_AUTH_TOKEN
  echo "✅ شغّال دلوقتي على: Bytez"
  claude "$@"
}

claude-nim() {
  export ANTHROPIC_BASE_URL="$HAJEZLY_NIM_ENDPOINT"
  export ANTHROPIC_API_KEY="not-used"
  unset ANTHROPIC_AUTH_TOKEN
  echo "✅ شغّال دلوقتي على: NVIDIA NIM"
  claude "$@"
}

claude-openrouter() {
  export ANTHROPIC_BASE_URL="https://openrouter.ai/api"
  export ANTHROPIC_AUTH_TOKEN="$HAJEZLY_OPENROUTER_KEY"
  export ANTHROPIC_API_KEY=""
  echo "✅ شغّال دلوقتي على: OpenRouter"
  claude "$@"
}
