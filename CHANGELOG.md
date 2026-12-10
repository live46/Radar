# CHANGELOG — Gold Radar

## 2.2.0-PRO — 2026-12-09
- تأیید مدل سهام به walk-forward غلتان وابسته شد؛ کمتر از ۹۰۰ نمونه، مدل فقط پژوهشی می‌ماند.
- SQLite WAL، busy_timeout=15000 و synchronous=NORMAL.
- HTTP server چندرشته‌ای با daemon threads.
- محدودیت POST تا 1 MiB، اعتبارسنجی Content-Length و کنترل بدنه ناقص/فرم نامعتبر.
- لاگ چرخشی HTTP بدون ذخیره محتوای فرم.
- اعتبارسنجی ورودی‌های عددی برای رد NaN/Infinity و fail-closed کردن تقسیم بر `risk_pct` صفر/منفی و `worst_*_pct` نامعتبر.
- قفل مشترک برای جلوگیری از اجرای هم‌زمان Run/Train/Backtest در سرور چندرشته‌ای.
- selftest توسعه یافت: تست طول بدنه، WAL/timeout و threaded server.
- اسناد فارسی ELI5، معماری، release status، handoff و prompt جامع افزوده/به‌روزرسانی شد.

## 2.1.0-ULTIMATE
- قطع‌کننده مدار زیان ماهانه، نبض بازار، آزمون حساسیت خروج، walk-forward غلتان، universe snapshots، `--check` و لاگ فایل.
- تست تخصیص `open_new` تضمین می‌کند سهمیه فقط بین picks واقعاً بازشده تقسیم شود.
- حفظ موتور نقدی طلا/دلار/سهام؛ بدون اختیار معامله.
