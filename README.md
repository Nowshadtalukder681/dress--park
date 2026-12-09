# DRESS PARK — Windows 11 Garments Shop Management System (v2.1)

C# WPF (.NET 10) + SQLite, offline. Currency BDT ৳. English / বাংলা / العربية (RTL).
Modules: Login & roles, Dashboard, POS/Sales (barcode Enter-to-add), Products & Size/Color variants, Inventory ledger,
Purchases, Customers, Suppliers, Returns, Expenses, Accounts & P&L, Reports/CSV, Settings, Backup/Restore.

## Install on Windows 11 (shortcut + Start menu)
1. Install the .NET 10 SDK once:  `winget install Microsoft.DotNet.SDK.10`
2. Double-click **Install_DRESS_PARK.bat**
3. Open **DRESS PARK** from the Desktop or Start menu (right-click > Pin to taskbar).

Uninstall: **Uninstall_DRESS_PARK.bat** (your data is kept).
Want a classic Setup.exe? Open `Installer\DRESS_PARK_Setup.iss` in Inno Setup.

## First login
`admin` / `admin123` — change it at once in *Users & Security*. Cashiers cannot see Purchases, Suppliers, Expenses, Accounts, Reports, Settings or profit figures.

## Where is my data?
| What | Folder |
|---|---|
| Database | `%LOCALAPPDATA%\DRESS_PARK\Database\dress_park.db` |
| Backups (auto on close, last 30 kept) | `Documents\DRESS_PARK\Backup` |
| Invoices & CSV exports | `Documents\DRESS_PARK\Invoice` |
| Error log | `%LOCALAPPDATA%\DRESS_PARK\Logs\error.log` |

Developer build: `dotnet run --project DRESS_PARK.App` (set `DRESS_PARK_HOME` to use another data folder).

## Changes in v2.1
See CHANGELOG.md
