# Google Drive — الملفات (اختياري)

السيستم بيحفظ كل حاجة في `output/` جوة الفولدر. Drive بس لو عايز الفريق يشوف الملفات.

## الطريقة 1: من غير MCP (الأسهل)
سطّب [Google Drive for desktop](https://www.google.com/drive/download/)، وخلّي فولدر `output/` جوة فولدر Drive، أو اعمله shortcut. الملفات هتترفع لوحدها.

## الطريقة 2: Drive MCP الرسمي من Google
Google عندها MCP رسمي لـ Drive على `https://drivemcp.googleapis.com/mcp/v1`، بس محتاج:
1. مشروع على Google Cloud، وتفعّل Drive API وخدمة الـ MCP.
2. OAuth client، وتعلّم عليه «Use this client for an AI-powered agent».
3. تضيفه في Claude كـ custom connector بالـ client ID والـ secret.

الخطوات بالتفصيل: [Configure the Drive MCP server](https://developers.google.com/workspace/drive/api/guides/configure-mcp-server)

نصيحة Google نفسها: متوصّلوش بأي تطبيق مش موثوق، وخلي بالك من الملفات اللي جاية من برّه.
