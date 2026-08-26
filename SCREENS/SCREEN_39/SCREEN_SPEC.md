# SCREEN_39 — تسجيل الدخول

**القسم:** 1. الدخول والتسجيل (Access & Onboarding)
**المنصة:** جوال
**الحالة:** code_received

## ملفات مرجعية (HTML من Stitch — REFERENCE ONLY, ليست React production code)

- `reference.html` ← batch-12 (النسخة الحالية المعتمدة في الفهرس)

كل نسخ الكود التاريخية الكاملة لهذه الشاشة (بما فيها القديمة/المُستبدَلة) محفوظة كاملة في `REFERENCES/stitch/` بدون حذف — راجع `notes.md` في هذا المجلد لقائمة الـbatches.

## المكوّنات المستخدمة (كما وُثّقت من الكود الفعلي)

- Header/Logo Area (شعار + ترحيب)
- LoginForm (بريد/هاتف + كلمة مرور)
- رابط 'هل نسيت كلمة المرور؟'
- زر تسجيل الدخول
- رابط 'إنشاء عيادة جديدة' (نفس علاقة التدفق مع clinic-register اللي ظهرت في نسخة الكمبيوتر)

## Shared Dependencies

- [[design-tokens-v2-teal-cairo-tajawal]]

## ملاحظات وتعارضات موثّقة (لم تُحل، لم تُعدَّل)

- الكود نفسه فيه تعليق صريح من المصدر يؤكد إنها نسخة جوال: 'Mobile Only Constraint... using max-w-md to simulate mobile view' - ثقة عالية جدًا في الربط بـ SCREEN_39.
- ⚠️ زر إظهار/إخفاء كلمة المرور هنا شكلي بدون onclick - بعكس نسخة الكمبيوتر (batch-11) اللي فيها togglePasswordVisibility() فعلي. تعارض وظيفي بين نسختي نفس الشاشة، غير محلول.
- تأكيد إضافي لعلاقة التدفق Login → Clinic Registration عبر 'إنشاء عيادة جديدة'.

---
هذا الملف تم توليده آليًا من سجل التوثيق (registry.json) لمشروع Hajezly. أي تحديث يجب أن يمر عبر نفس عملية READ → IDENTIFY → CLASSIFY → MAP → RECORD الموثقة في AGENTS.md بجذر المستودع — لا تُعدَّل هذه المواصفة بناءً على افتراض.
