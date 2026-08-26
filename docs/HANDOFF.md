# HANDOFF — ملخص تسليم لأي AI Coding Agent

## الحالة عند التسليم

- **23/23 شاشة موثّقة** عبر 7 أقسام — لكن **غير معتمدة كـ"Final 100%"** بسبب تعارضين مفتوحين (راجع `PROJECT_SPEC/DECISIONS.md`).
- **35 batch كامل من كود Stitch الخام محفوظ بدون حذف** في `REFERENCES/stitch/`.
- **لا كود React مبني بعد.** هذا المستودع تجهيز مواصفات ومراجع فقط.
- **لا اتصال بـSupabase تم تنفيذه من هذا المستودع.**
- **لا تعديل تم على Lovable أو Supabase أو n8n أو Sara أو YCloud.**

## من أين تبدأ

1. اقرأ `AGENTS.md` كاملًا أولًا.
2. اقرأ `PROJECT_SPEC/MASTER_SPEC.md` لفهم المنتج.
3. اقرأ `PROJECT_SPEC/SCREEN_INDEX.md` لخريطة الشاشات كاملة.
4. اقرأ `PROJECT_SPEC/DECISIONS.md` — لا تبدأ أي عمل يلمس أحد القرارات المفتوحة (Design Tokens، SCREEN_26، SCREEN_15، logo_v2) بدون الرجوع لصاحب المشروع أولًا.
5. لكل شاشة تعمل عليها: اقرأ `SCREENS/<TOKEN>/SCREEN_SPEC.md` قبل أي بناء.
6. قبل أي استعلام Supabase فعلي: اقرأ `PROJECT_SPEC/SUPABASE_CONTRACT.md`، ثم تحقق من المخطط الحقيقي مباشرة من Supabase وقت التطوير (لا تخترع أسماء جداول).

## ماذا لا تفعل

راجع القواعد الـ17 في `AGENTS.md` — أهمها: لا Firebase/Firestore، لا تعديل Supabase/n8n/Sara/YCloud، لا حسم قرارات مفتوحة من تلقاء نفسك، لا اعتبار HTML الخاص بـStitch كود production.

## القيد الأهم في هذا التسليم تحديدًا

هذا المستودع تم إعداده **بدون بناء أي تطبيق React فعليًا** — بطلب صريح من صاحب المشروع (DOCUMENTATION + ORGANIZATION + GITHUB REPOSITORY ONLY). أي خطوة تنفيذية (بناء React، ربط Supabase فعليًا، إنشاء أول صفحة تشغيلية) تحتاج تكليفًا صريحًا جديدًا — لا تُستنتَج من وجود هذا المستودع وحده.
