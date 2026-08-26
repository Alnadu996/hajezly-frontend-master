# Hajezly Frontend Master / AI Handoff Repository

## ما هذا المستودع

هذا المستودع هو **مرجع التوثيق والتنظيم (Documentation + Handoff Repository)** لإعادة بناء واجهة Hajezly الأمامية من الصفر، ليُستخدم لاحقًا كنقطة انطلاق لأي AI coding agent (تحديدًا: **Google AI Studio + Antigravity Preview**).

هذا المستودع **ليس**:
- تطبيق Hajezly النهائي أو أي كود production فعلي.
- نسخة من الـBackend.
- نسخة من قاعدة بيانات Supabase.
- نسخة من workflows n8n.
- مشروع Lovable الحالي، ولا مرتبط به بأي شكل (git remote، فرع، أو خلاف ذلك).

## ما يحتويه فعليًا

- **PROJECT_SPEC/** — مواصفات المنتج، البنية، قواعد Design Tokens، حدود التكامل مع Backend، والقرارات المسجّلة (بما فيها القرارات المفتوحة).
- **SCREENS/** — مجلد مستقل لكل شاشة من الشاشات الـ23 الموثقة، بمواصفة (SCREEN_SPEC.md)، وملف/ملفات HTML مرجعية من Google Stitch (REFERENCE ONLY — وليست React production code)، وسجل الـbatches.
- **REFERENCES/** — الأرشيف الكامل لكل ملفات HTML الخام المستلمة من Stitch عبر كل جلسات التوثيق (35 batch، بدون حذف أي نسخة تاريخية)، منظّمة أيضًا حسب desktop/mobile للوصول السريع.
- **ASSETS/** — أي أصول بصرية حقيقية مستلمة؛ وحيث لا توجد، ملف MISSING.md يوثّق ذلك صراحة بدل اختراع بديل.
- **docs/** — ملخص التسليم (HANDOFF.md) وسجل التغييرات (CHANGELOG.md).

## مصدر الحقيقة (Source of Truth) لكل جزء

| الجزء | مصدر الحقيقة |
|---|---|
| الكود والمواصفات بعد بدء التطوير | **هذا المستودع (GitHub)** |
| البيانات، Auth، RLS، Tenant Isolation | **Supabase (المشروع الحقيقي "Hejazly")** — يُقرأ مباشرة، لا يُنسخ هنا |
| الأتمتة، سارة، واتساب، الحجوزات، التنبيهات | **n8n** (10 workflows حقيقية قائمة، أهمها "النظام الموحد v2 (Solid)") |
| النقل عبر واتساب | **YCloud** |
| المرجع البصري للشاشات | **Google Stitch** (HTML ثابت — مرجع تصميم فقط، وليس Backend أو Database) |

## قبل أي عمل على هذا المستودع

اقرأ **AGENTS.md** أولًا — فيه القواعد الملزمة لأي agent يعمل هنا.
