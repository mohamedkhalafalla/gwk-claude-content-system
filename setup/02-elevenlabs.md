# ElevenLabs — الصوت

بيعمل صوت الريلز من السكريبت.

**التكلفة:** فيه خطة مجانية بكريدت محدود في الشهر، والباقي باشتراك. [الأسعار](https://elevenlabs.io/pricing)

## الطريقة 1: MCP بتسجيل الدخول (الرسمية دلوقتي)
ElevenLabs عندهم MCP مستضاف بيشتغل بتسجيل الدخول من غير مفتاح:
```bash
claude mcp add --transport http -s user elevenlabs https://api.elevenlabs.io/v1/mcp
```
وبعدين في Claude Code اكتب `/mcp` وسجّل دخول بحساب ElevenLabs.

ملحوظة: الـ MCP المحلي القديم (`uvx elevenlabs-mcp`) بقى deprecated والريبو بتاعه اتقفل، فاستخدم المستضاف.

## الطريقة 2: API بمفتاح
لو هتشغّل السيستم على سيرفر:
1. اعمل مفتاح من [API Keys](https://elevenlabs.io/app/settings/api-keys).
2. حطه في `.env`:
   ```
   ELEVENLABS_API_KEY=sk_...
   ```
3. Claude هيستخدم الـ API مباشرة من المفتاح. ([مرجع الـ API](https://elevenlabs.io/docs/api-reference))

## اتأكد إنه شغال
«بـ ElevenLabs اعرضلي الأصوات المتاحة في حسابي.»

[دليل الـ MCP المستضاف](https://elevenlabs.io/docs/eleven-agents/operate/hosted-mcp)
