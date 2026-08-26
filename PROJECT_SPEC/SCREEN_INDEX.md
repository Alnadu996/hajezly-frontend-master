# SCREEN INDEX — فهرس الشاشات النهائي

23 شاشة موثّقة كوديًا عبر 7 أقسام. **لم يُعتمد بعد كـ"Final 100%"** — يوجد تعارضان غير محسومين في شاشتين جوال (SCREEN_26، SCREEN_15) — راجع `DECISIONS.md`.

أرقام الشاشات (Token) محفوظة كما هي من الفهرس الأصلي — **لم تُعاد ترقيمها**، لذلك الترقيم غير متسلسل (SCREEN_2, SCREEN_5, SCREEN_6, SCREEN_14... إلخ) وهذا متوقع وسليم.

## 1. الدخول والتسجيل (Access & Onboarding)

| Token | الشاشة | المنصة | الحالة | مرجع HTML |
|---|---|---|---|---|
| SCREEN_38 | تسجيل الدخول | كمبيوتر | code_received | reference.html |
| SCREEN_39 | تسجيل الدخول | جوال | code_received | reference.html |
| SCREEN_6 | تسجيل عيادة جديدة | كمبيوتر | code_received | reference.html |
| SCREEN_5 | تسجيل عيادة جديدة | جوال | code_received | reference.html |

## 2. لوحة التحكم الرئيسية (Dashboard)

| Token | الشاشة | المنصة | الحالة | مرجع HTML |
|---|---|---|---|---|
| SCREEN_33 | لوحة التحكم - النظرة العامة | كمبيوتر | code_received | reference.html |
| SCREEN_36 | لوحة التحكم - الهيكل الرئيسي | كمبيوتر | code_received | reference.html |
| SCREEN_58 | لوحة التحكم - نسخة الهاتف | جوال | code_received | reference.html |

## 3. إدارة الحجوزات والتقويم (Bookings & Calendar)

| Token | الشاشة | المنصة | الحالة | مرجع HTML |
|---|---|---|---|---|
| SCREEN_48 | إدارة الحجوزات - الروابط المحدثة | كمبيوتر | code_received | reference.html |
| SCREEN_47 | إدارة الحجوزات - نسخة الهاتف | جوال | code_received | reference.html |
| SCREEN_50 | تقويم المواعيد - الروابط المحدثة | كمبيوتر | code_received | reference.html |
| SCREEN_49 | تقويم المواعيد - نسخة الهاتف | جوال | code_received | reference.html |

## 4. إدارة المرضى (Patient Management)

| Token | الشاشة | المنصة | الحالة | مرجع HTML |
|---|---|---|---|---|
| SCREEN_28 | قائمة المرضى | كمبيوتر | code_received | reference.html |
| SCREEN_26 | قائمة المرضى | جوال | code_received | reference-v1-batch-31.html, reference-v2-batch-33.html |
| SCREEN_27 | ملف المريض | كمبيوتر | code_received | reference.html |
| SCREEN_25 | ملف المريض | جوال | code_received | reference.html |

## 5. التواصل والبريد الموحد (Communication & Inbox)

| Token | الشاشة | المنصة | الحالة | مرجع HTML |
|---|---|---|---|---|
| SCREEN_14 | صندوق الوارد الموحد - استلام بشري | كمبيوتر | code_received | reference.html |
| SCREEN_15 | صندوق الوارد الموحد - استلام بشري | جوال | code_received | reference-v1-batch-29.html, reference-v2-batch-35.html |
| SCREEN_20 | المحادثات المباشرة | كمبيوتر | code_received | reference.html |
| SCREEN_19 | المحادثات المباشرة | جوال | code_received | reference.html |

## 6. التحليلات والتقارير (Analytics)

| Token | الشاشة | المنصة | الحالة | مرجع HTML |
|---|---|---|---|---|
| SCREEN_2 | التحليلات والتقارير | كمبيوتر | code_received | reference.html |
| SCREEN_4 | التحليلات والتقارير | جوال | code_received | reference.html |

## 7. الإعدادات (Settings)

| Token | الشاشة | المنصة | الحالة | مرجع HTML |
|---|---|---|---|---|
| SCREEN_24 | إعدادات النظام | كمبيوتر | code_received | reference.html |
| SCREEN_23 | إعدادات النظام | جوال | code_received | reference.html |

---

## ملاحظات

- كل شاشة لها مجلد مستقل في `SCREENS/<TOKEN>/` يحتوي `SCREEN_SPEC.md` (المكوّنات، الملاحظات، التعارضات) و`notes.md` (سجل الـbatches) وملف/ملفات `reference*.html`.
- الشاشتان بمرجعين اثنين (`reference-v1-*` و`reference-v2-*`) هما تعارض نسختين **غير محسوم عمدًا** — لا تُختار واحدة منهما بدون قرار صريح من صاحب المشروع.
- كل ملفات HTML الخام (35 batch كاملة، بما فيها النسخ التاريخية المُستبدَلة) محفوظة بدون حذف في `REFERENCES/stitch/`.
