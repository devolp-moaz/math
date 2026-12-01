حزمة تجربة منصة أحمد الشرقاوي على Cloudflare Workers + D1

محتويات الحزمة:
- index.js: ملف المنصة كما أرسله المستخدم، بدون تعديل.
- wrangler.toml: إعداد Worker وربط D1 باسم DB.
- schema.sql: إنشاء جدول docs المطلوب.

قبل النشر:
1) أنشئ D1 database تجريبية باسم ahmed-sharqawy-platform-test-db.
2) انسخ Database ID إلى wrangler.toml بدل REPLACE_WITH_D1_DATABASE_ID.
3) نفّذ schema.sql على قاعدة D1 التجريبية.
4) أضف Worker Secret باسم SESSION_SECRET بقيمة عشوائية طويلة (32 حرفًا أو أكثر).
5) أضف Worker Secrets ADMIN_EMAIL وADMIN_PASSWORD، ولا تضعها في GitHub أو داخل الملف.
6) اربط GitHub repository بالـ Worker من Cloudflare Workers & Pages > Worker > Settings > Builds.
7) استخدم deploy command: npx wrangler deploy

تنبيه: لا ترفع هذه النسخة ببيانات طلاب حقيقية. استخدم قاعدة بيانات تجريبية وبيانات اختبار.
