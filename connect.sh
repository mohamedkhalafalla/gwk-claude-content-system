#!/usr/bin/env bash
# يوصّل أدوات السيستم بـ Claude Code عن طريق MCP بتسجيل الدخول (من غير مفاتيح).
# بعد ما يخلص: افتح Claude Code، واكتب /mcp، وسجّل دخول في كل أداة.
set -e

if ! command -v claude >/dev/null 2>&1; then
  echo "Claude Code مش متسطّب. سطّبه الأول: https://claude.com/claude-code"
  exit 1
fi

add() { # name url
  if claude mcp get "$1" >/dev/null 2>&1; then
    echo "✓ $1 متوصّل قبل كدة"
  else
    claude mcp add --transport http -s user "$1" "$2" && echo "✓ $1 اتضاف"
  fi
}

add apify      https://mcp.apify.com
add elevenlabs https://api.elevenlabs.io/v1/mcp
add heygen     https://mcp.heygen.com/mcp/v1/
add zernio     https://mcp.zernio.com/mcp

read -r -p "عايز توصّل Cloudflare كمان؟ (y/N) " cf
[[ "$cf" =~ ^[Yy]$ ]] && add cloudflare https://mcp.cloudflare.com/mcp

echo
echo "خلاص. افتح Claude Code واكتب /mcp وسجّل دخول في كل أداة."
echo "Google Drive محتاج خطوات زيادة: setup/06-google-drive.md"
