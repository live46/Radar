# مانیفست بسته Gold Radar PRO 2.2.0

- پایه: `gold-radar-ULTIMATE_v2.1.0.zip`؛ نسخه Pro قدیمی‌تر مبنای اجرایی این بسته نیست.
- دامنه: طلا، دلار، تتر و سهام نقدی. اختیار معامله خارج از دامنه است.
- اصلاحات: ML stock approval نیازمند walk-forward rolling و حداقل ۹۰۰ نمونه؛ sizing با ریسک صفر/منفی/NaN/Inf متوقف؛ worst-case صفر باعث توقف موتور legacy؛ تنظیمات NaN/Inf رد؛ SQLite WAL و busy_timeout؛ ThreadingHTTPServer؛ POST حداکثر ۱ MiB؛ HTTP rotating log؛ قفل مشترک برای serialize کردن Run/Train/Backtest.
- دیتابیس `radar.db` خالی و اولیه در بسته قرار دارد؛ داده شخصی کاربر در ZIP نیست.
- راهنمای فارسی: `README_FA.md`, `INSTALL_FA.md`, `docs/05_ELI5_INSTALL_RUN_FA.md`.
- اسناد ادامه: `AI_HANDOFF_FA.md`, `docs/01_PROMPT_GENERATE_PROGRAM.md`, `docs/06_AI_MASTER_PROMPT_FA.md`, `docs/07_RELEASE_STATUS_FA.md`, `docs/08_ARCHITECTURE_AUDIT_FA.md`, `docs/02_NEXT_PHASES.md`.
- آزمون: ۱۹ آزمون آفلاین selftest موفق؛ compileall موفق.
- خارج از تأیید: تاریخ خام و client flow زنده TSETMC، survivorship bias، corporate actions کامل، Macro as-of، موتور موازی مستقل، سودآوری و اتصال کارگزاری.
