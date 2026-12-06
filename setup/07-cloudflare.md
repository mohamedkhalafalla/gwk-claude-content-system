# Cloudflare — المواقع (اختياري)

لو عايز Claude يعمل landing page لكل حملة وينشرها.

## الطريقة 1: Plugin
جوة Claude Code:
```
/plugin marketplace add cloudflare/skills
```

## الطريقة 2: MCP بتسجيل الدخول
```bash
claude mcp add --transport http -s user cloudflare https://mcp.cloudflare.com/mcp
```
وبعدين `/mcp` وسجّل دخول.

## الطريقة 3: بمفتاح
اعمل API token من [Cloudflare dashboard](https://dash.cloudflare.com/profile/api-tokens) بأقل صلاحيات (مثلًا Pages بس)، وحطه في `.env`:
```
CLOUDFLARE_API_TOKEN=...
```

[MCP servers for Cloudflare](https://developers.cloudflare.com/agents/model-context-protocol/mcp-servers-for-cloudflare/)
