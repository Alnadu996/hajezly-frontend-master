# SCREEN_27 — ملف المريض

**القسم:** 4. إدارة المرضى (Patient Management)
**المنصة:** كمبيوتر
**الحالة:** code_received

## ملفات مرجعية (HTML من Stitch — REFERENCE ONLY, ليست React production code)

- `reference.html` ← batch-5 (النسخة الحالية المعتمدة في الفهرس)

كل نسخ الكود التاريخية الكاملة لهذه الشاشة (بما فيها القديمة/المُستبدَلة) محفوظة كاملة في `REFERENCES/stitch/` بدون حذف — راجع `notes.md` في هذا المجلد لقائمة الـbatches.

## المكوّنات المستخدمة (كما وُثّقت من الكود الفعلي)

- TopNavBar (بحث، تنبيهات، مساعدة، Profile Settings، Switch Branch، صورة المسؤول)
- SideNavBar (شعار Hajezly، قائمة تنقل: Dashboard/Chats/Bookings/Calendar/Patients*نشط/Notifications/Analytics/Settings + Help Center/Logout)
- Breadcrumbs & Actions (تعديل الملف، حجز موعد)
- Patient ID Card (صورة، اسم، ID، العمر، فصيلة الدم)
- Contact & Insurance Card (جوال، بريد، تأمين)
- Medical History Flags (حساسية بنسلين، سكري نوع 2)
- Dental Chart placeholder + Quick Stats (زيارات مكتملة، خطط علاج نشطة، الرصيد المستحق)
- Appointments List (تبويبات: المواعيد القادمة/السجل السابق، عنصرين موعد)

## Shared Dependencies

- [[design-tokens-v2-teal-cairo-tajawal]]

## ملاحظات وتعارضات موثّقة (لم تُحل، لم تُعدَّل)

- لا يوجد أي breakpoint استجابة (responsive) في هذا الملف - تصميم كمبيوتر حصري بدون أي تلميح جوال، لذلك الربط بـ SCREEN_27 (كمبيوتر) بثقة عالية.
- ⚠️ قائمة SideNavBar هنا بالإنجليزي بالكامل (Dashboard, Chats, Bookings, Calendar...) بينما باقي الشاشات (batch-2, batch-3) عربي بالكامل - تعارض لغوي غير محلول، مسجّل فقط.
- تركيبة عناصر القائمة الجانبية تختلف مرة تالتة عن batch-2 وbatch-3 (عناصر: Chats/Bookings/Calendar منفصلة هنا، بينما batch-3 دمجهم في 'المواعيد'/'التواصل الموحد'؛ ومفيش 'تسجيل العيادة' هنا) - الـ Shell لسه مش مستقر.

---
هذا الملف تم توليده آليًا من سجل التوثيق (registry.json) لمشروع Hajezly. أي تحديث يجب أن يمر عبر نفس عملية READ → IDENTIFY → CLASSIFY → MAP → RECORD الموثقة في AGENTS.md بجذر المستودع — لا تُعدَّل هذه المواصفة بناءً على افتراض.
