# سند تحویل Gold Radar PRO 2.2.0

هر هوش مصنوعی یا مهندس جدید ابتدا این فایل و سپس `docs/06_AI_MASTER_PROMPT_FA.md`، `docs/07_RELEASE_STATUS_FA.md` و `docs/02_NEXT_PHASES.md` را بخواند.

## دامنه قطعی
Gold Radar برای طلا/دلار/تتر و سهام نقدی است. **اختیار معامله خارج از دامنه است.** از ATLAS فقط قابلیت‌های قابل‌تطبیق را انتقال بده؛ موتور موازی بساز و قبل از جایگزینی با موتور فعلی مقایسه کن.

## وضعیت 2.2.0
- approval gate سهام به walk-forward غلتان وابسته شده؛ زیر ۹۰۰ نمونه مدل فقط پژوهشی.
- SQLite WAL و busy_timeout؛ HTTP threaded، POST حداکثر 1 MiB و rotating logs.
- selftest: 19 آزمون موفق؛ compileall موفق.
- تست زنده منابع، تاریخ خام TSETMC و client flow هنوز گواهی نشده‌اند.

## محدودیت‌های مهم
- universe snapshots در بک‌تست استفاده نمی‌شود؛ survivorship bias باقی است.
- corporate action paths نیازمند یکپارچه‌سازی هستند.
- Macro تاریخی as-of کامل نیست.
- مسیرهای risk sizing و paper trading باید parity-test شوند.

## دستور ادامه
`docs/06_AI_MASTER_PROMPT_FA.md` را مرجع کار قرار بده. هر تغییر با تست، گزارش، changelog و roadmap همراه باشد. هیچ نرخ، داده یا سودی را حدس نزن. قبل از migration از `radar.db` backup بگیر.
