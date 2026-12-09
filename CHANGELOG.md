# Changelog

## v2.1
**Fixed (build blockers)**
- CSV export had invalid C# (`$""{...}`) and would not compile; rewritten with proper quoting, UTF-8 BOM for Excel, formula-injection guard.
- Solution file used an invalid project-type GUID for the WPF app.
- Language files were not bundled into the single-file exe; now embedded.

**Fixed (logic)**
- Login was never enforced and roles did nothing. Added a real login window; Cashier role is restricted.
- Returns now check the invoice/quantity sold, and refunds + returned cost are included in Accounts & P&L.
- Barcode auto-generation could collide (same-second saves); duplicate size/colour is now blocked with a clear message.
- Invoice numbers are sequential per day (INV-YYYYMMDD-0001), no same-second collision.
- Restore validated the file, ignored the WAL files (corruption risk); now validates, backs up first, clears WAL.
- Sale/purchase/return validate negative numbers, discount > subtotal etc.; sample default values removed from forms.

**Added**
- Windows 11 installer: Desktop + Start-menu shortcut, app icon, uninstall script, optional Inno Setup.
- Data moved to LocalAppData / Documents (works when installed; no write errors).
- Automatic backup on exit, single-instance guard, error log, PBKDF2 password hashing (old accounts upgrade on login).
- Change-password screen, cart remove/decrease/clear, barcode scanner support, low-stock card, saved language, translated menu.

- Official DRESS PARK logo (woman in green gown between trees, tagline "গার্মেন্টস অ্যান্ড ফ্যাশন") used for the app/exe/shortcut icon, login window, sidebar and printed invoices.
