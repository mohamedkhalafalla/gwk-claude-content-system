# HeyGen — الأفاتار

بيعمل فيديو بأفاتار بيقدّم السكريبت، لو مش عايز تطلع قدام الكاميرا كل يوم.

**التكلفة:** بالكريدت حسب خطتك. [الأسعار](https://www.heygen.com/pricing)

## الطريقة 1: MCP بتسجيل الدخول (الرسمية)
في الترمينال (مش جوة Claude Code):
```bash
claude mcp add --transport http -s user heygen https://mcp.heygen.com/mcp/v1/
```
بعدين في Claude Code اكتب `/mcp`، اختار `heygen`، ووافق من المتصفح.

## الطريقة 2: API بمفتاح
لو هتشغّل على سيرفر:
1. خد مفتاح الـ API من إعدادات حسابك في HeyGen. ([الشرح الرسمي](https://docs.heygen.com))
2. حطه في `.env`:
   ```
   HEYGEN_API_KEY=...
   ```

## اتأكد إنه شغال
«بـ HeyGen قولي فاضلي كام كريدت، واعرضلي الأفاتارز اللي عندي.»

[دليل HeyGen لـ Claude Code](https://developers.heygen.com/mcp/claude-code)
