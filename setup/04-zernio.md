# Zernio — الجدولة والنشر

بيجدول البوستات وينشرها على Instagram وYouTube وغيرهم.

**التكلفة:** حسب صفحة أسعارهم: أول حسابين ببلاش من غير كارت. [الأسعار](https://zernio.com/pricing)

**قبل أي طريقة:** اعمل حساب في [zernio.com](https://zernio.com) ووصّل حسابات Instagram وYouTube من الداشبورد. (شوف [05-instagram-youtube.md](05-instagram-youtube.md))

## الطريقة 1: Plugin
جوة Claude Code:
```
/plugin marketplace add zernio-dev/zernio-claude-plugin
/plugin install zernio@zernio
```

## الطريقة 2: MCP بتسجيل الدخول
```bash
claude mcp add --transport http -s user zernio https://mcp.zernio.com/mcp
```
وبعدين في Claude Code اكتب `/mcp` وسجّل دخول بحساب Zernio.

## الطريقة 3: بمفتاح
1. اعمل مفتاح من [API keys](https://zernio.com/dashboard/api-keys).
2. حطه في `.env`:
   ```
   ZERNIO_API_KEY=...
   ```
3. وصّل الـ MCP بالمفتاح (حط المفتاح نفسه، لإن الإعدادات ممكن متقراش المتغيرات):
   ```bash
   claude mcp add --transport http -s user zernio https://mcp.zernio.com/mcp \
     --header "Authorization: Bearer YOUR_ZERNIO_API_KEY"
   ```

## اتأكد إنه شغال
«بـ Zernio اعرضلي الحسابات المتوصّلة. متنشرش حاجة.»

[دليل Zernio MCP](https://docs.zernio.com/mcp/setup)
