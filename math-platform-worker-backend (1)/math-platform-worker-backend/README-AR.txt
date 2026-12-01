منصة الرياضيات - Cloudflare Worker + Backend

محتويات المجلد:
- index.js: كود الـ Worker والـ Backend ومسارات API.
- wrangler.jsonc: إعدادات Wrangler وربط قاعدة D1 باسم DB.
- package.json: أوامر التشغيل والنشر واعتماد Wrangler.

قبل النشر:
1) افتح wrangler.jsonc.
2) استبدل PUT_YOUR_D1_DATABASE_ID_HERE بمعرّف قاعدة D1 الفعلي من Cloudflare.
3) تأكد أن اسم قاعدة D1 هو math-platform-db أو غيّر database_name للاسم الفعلي.
4) تأكد أن قاعدة D1 تحتوي الجداول والأعمدة التي يتوقعها index.js؛ لا ينشئ هذا الملف مخطط قاعدة البيانات تلقائياً.
5) من داخل المجلد شغّل: npm install
6) للتجربة المحلية: npm run dev
7) للنشر: npm run deploy

تنبيه:
- يجب أن يطابق binding اسم DB المستخدم في الكود.
- لا تضع كلمات مرور أو مفاتيح سرية داخل ملفات المشروع. أضف الأسرار عبر إعدادات Cloudflare أو أمر wrangler secret.
- لم يتم نشر المشروع إلى حساب Cloudflare، ولم يتم اختبار الاتصال بقاعدة D1 لأن معرّفها وبيانات حسابك غير متاحة هنا.
