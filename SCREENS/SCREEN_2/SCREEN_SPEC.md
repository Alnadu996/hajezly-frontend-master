# SCREEN_2 — التحليلات والتقارير

**القسم:** 6. التحليلات والتقارير (Analytics)
**المنصة:** كمبيوتر
**الحالة:** code_received

## ملفات مرجعية (HTML من Stitch — REFERENCE ONLY, ليست React production code)

- `reference.html` ← batch-6b (النسخة الحالية المعتمدة في الفهرس)

كل نسخ الكود التاريخية الكاملة لهذه الشاشة (بما فيها القديمة/المُستبدَلة) محفوظة كاملة في `REFERENCES/stitch/` بدون حذف — راجع `notes.md` في هذا المجلد لقائمة الـbatches.

## المكوّنات المستخدمة (كما وُثّقت من الكود الفعلي)

- TopNavBar (بحث، تنبيهات، مساعدة، بروفايل د. محمد حسين)
- SideNavBar (لوحة التحكم، إدارة المواعيد، سجلات المرضى، التحليلات والتقارير*نشط، الإعدادات، تسجيل الخروج - عربي بالكامل)
- Header + فلاتر فترة (هذا الشهر/الشهر الماضي/الربع الحالي/تخصيص)
- KPI Cards ×4 (الإيرادات، المرضى الجدد، نسبة الحضور، متوسط وقت الجلسة)
- Revenue Line/Area Chart (Chart.js، canvas#revenueChart)
- Booking Channels Doughnut Chart (Chart.js، canvas#channelsChart)
- Services Bar Chart (Chart.js، canvas#servicesChart)
- Doctors Report Table (تقرير الأطباء، مع Pagination شكلي)

## Shared Dependencies

- [[design-tokens-v2-teal-cairo-tajawal]]
- [[chartjs-library]]

## ملاحظات وتعارضات موثّقة (لم تُحل، لم تُعدَّل)

- ⚠️ SideNavBar هنا بالعربي بالكامل، بعكس batch-5 (ملف المريض - كمبيوتر) اللي كان بالإنجليزي بالكامل لنفس نوع القائمة - تعارض لغوي مستمر بين الشاشات.
- عناصر القائمة الجانبية هنا (لوحة التحكم، إدارة المواعيد، سجلات المرضى، التحليلات والتقارير، الإعدادات، تسجيل الخروج - 6 عناصر) تختلف عدد وتسمية عن كل نسخة سابقة من الـ Shell (batch-2: 8، batch-3: 7، batch-5: 8 إنجليزي) - رابع تركيبة مختلفة للـ Shell حتى الآن.
- زرار Pagination (2/3) شكلي بدون منطق JS فعلي.

---
هذا الملف تم توليده آليًا من سجل التوثيق (registry.json) لمشروع Hajezly. أي تحديث يجب أن يمر عبر نفس عملية READ → IDENTIFY → CLASSIFY → MAP → RECORD الموثقة في AGENTS.md بجذر المستودع — لا تُعدَّل هذه المواصفة بناءً على افتراض.
