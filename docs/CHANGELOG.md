# CHANGELOG

## 2026-08-26 — إنشاء المستودع (Initial Commit)

- إنشاء الهيكل الكامل للمستودع: `PROJECT_SPEC/`, `SCREENS/`, `REFERENCES/`, `ASSETS/`, `docs/`.
- استعادة وأرشفة **35 batch** كامل من كود HTML الخام (Stitch) من سجل جلسات التوثيق السابقة — بدون حذف أي نسخة تاريخية.
- تنظيم **23 شاشة** موثّقة عبر 7 أقسام، كل شاشة بمجلد مستقل (`SCREENS/<TOKEN>/`) يحتوي مواصفة (`SCREEN_SPEC.md`)، سجل batches (`notes.md`)، ومرجع/مراجع HTML.
- توثيق تعارضين مفتوحين بدون حسمهما: SCREEN_26 (قائمة المرضى - جوال، زر FAB)، SCREEN_15 (صندوق الوارد - جوال، بنية BottomNavBar).
- توثيق تعارض أنظمة Design Tokens الأربعة (v1 legacy، v2 معتمد، v2c أغلبية فعلية، v3 انحراف معزول) بدون حسمه.
- تسجيل أصل مفقود (`logo_v2`) بدون اختراع بديل.
- كتابة كل ملفات `PROJECT_SPEC/*.md` (MASTER_SPEC، ARCHITECTURE، SCREEN_INDEX، DESIGN_TOKENS، COMPONENTS، RESPONSIVE_RULES، SUPABASE_CONTRACT، SECURITY_RULES، INTEGRATION_BOUNDARIES، DECISIONS).
- كتابة `README.md` و`AGENTS.md` (دستور 17 قاعدة لأي AI agent يعمل على المستودع لاحقًا).
- **لا تعديل تم على Lovable، Supabase، n8n، سارة، أو YCloud.** لا كود React تم بناؤه. لا اتصال Supabase فعلي تم تنفيذه.
