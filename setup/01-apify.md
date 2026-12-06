# Apify — يلاقي اللي ضرب

بيسحب البوستات من Instagram وغيره، عشان Claude يرتّبها ويفهم ليه نجحت.

**التكلفة:** الخطة المجانية فيها 5$ استخدام في الشهر. لما تخلص، الحساب بيقف لحد الشهر الجاي، والرصيد مابيترحّلش. [الأسعار](https://apify.com/pricing)

## الطريقة 1: Plugin (الأسهل)
جوة Claude Code:
```
/plugin marketplace add apify/apify-claude-code-plugin
/plugin install apify@apify
/reload-plugins
```
بعدين اكتب `/mcp`، افتح `plugin:apify:apify`، اختار **Enable** وبعدين **Authenticate**.

## الطريقة 2: MCP بتسجيل الدخول
في الترمينال:
```bash
claude mcp add --transport http -s user apify https://mcp.apify.com
```
وبعدين في Claude Code اكتب `/mcp` وسجّل دخول.

## الطريقة 3: بمفتاح
1. اعمل API token من [Apify Console](https://console.apify.com) ← Settings ← Integrations. ([الشرح الرسمي](https://docs.apify.com/platform/integrations/api#api-token))
2. حطه في `.env`:
   ```
   APIFY_TOKEN=apify_api_...
   ```
3. وصّل الـ MCP بالمفتاح:
   ```bash
   claude mcp add --transport http -s user apify https://mcp.apify.com \
     --header "Authorization: Bearer YOUR_APIFY_TOKEN"
   ```

## اتأكد إنه شغال
اكتب في Claude Code: «بـ Apify هات آخر 5 بوستات من حساب @instagram». شوف السعر المتوقع للـ Actor قبل ما توافق.

[دليل Apify MCP الرسمي](https://docs.apify.com/platform/integrations/mcp)
