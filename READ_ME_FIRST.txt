PROJECT LEAVE  /  Jupi Elementary School
Windows x64  |  Local account portal

UPGRADING FROM THE EARLIER WINDOWS ACCOUNT PORTAL

Stop both copies. Back up your previous Data folder. Extract the new
ZIP to a separate private folder. Replace the NEW Data folder with
a copy of your old Data folder, including both files. Start the new
portal with Excel closed. The old workbook is converted automatically
and previous passwords and filings are kept. Use only the new folder.
Skip the original HTML backup steps below if upgrading from Windows.

BEFORE YOU START

1. On the original computer, open your old Leave_System.html in the same
   browser profile you used for leave records. Use Backup & restore,
   then Download backup. Keep that JSON file private.
2. Extract the entire ZIP to a folder inside the administrator's private
   Windows profile on the school PC. Do not place it in a public folder.
   The package contains names, employee numbers and salaries. Restrict
   the ZIP, extracted folder, previous HTML app and all backups to the
   administrator. Anyone with file access can read the personnel data.
3. Double-click START_LEAVE.cmd. Keep its window open while using the
   portal. If the browser does not open, go to http://127.0.0.1:18162
   on the same PC. No separate Node.js or Excel installation is needed.
4. For a new installation, you can set the administrator login in row 2
   of Accounts.xlsx before starting the portal. If you left row 2 blank,
   the first launch shows a one-time setup code in the startup window.
   Enter that code and create your administrator username and password.
   Store this password privately. There is no default or recovery password.
5. If you have an existing JSON backup, restore it under Backup & restore
   BEFORE assigning logins. This replaces the starter personnel and
   leave records. Review opening balances and monthly entries. Logins
   link to internal personnel IDs. A later restore with different IDs
   can remove logins. The starter roster has 10 employees and no filings.

ASSIGN ACCESS IN EXCEL

1. Double-click OPEN_ACCOUNTS.cmd to open Data / Accounts.xlsx.
   Select the Accounts sheet.
2. Find the employee by name and employee number. Edit the yellow cells.
   B   Username      Unique login, 3 to 40 characters.
   C   Password      New password, 12 to 128 characters.
   E   Status        Choose Active. Use Disabled to pause access.
3. Save as the same .xlsx file, then CLOSE Excel. With the portal
   running, wait for the synchronization message in the startup window.
   If stopped, it imports on launch. Check Accounts in the portal.
4. To reset a password, replace the stars in C with a new password.
   To keep a password, leave the stars alone or clear the cell.
   To rename a login, edit B. To remove it, choose Delete in E.
   Do not delete the entire row. The administrator login stays active.
5. For problems, check the startup window for a row number. Correct it,
   save, close Excel and restart if necessary. A rejected update leaves
   pending passwords in the workbook. After successful import, the
   Password cells show ********. The stars are not the password.

Use plain text only. Keep names, roles and hidden columns unchanged.
Never email or share this workbook. While editing, new passwords are
readable. AutoSave, version history and temporary copies can retain
them. Keep this file local in a restricted folder. Avoid editing in
Excel and the portal at the same time. Verify imported changes before
creating a backup. If the administrator login changes, sign in again.

ASSIGN ACCESS IN THE PORTAL

In Accounts, select Create login next to an employee, enter a unique
username and password, then save. A username can have 3 to 40 characters.
Passwords require 12 to 128 characters. Share credentials individually.
Newly added personnel appear here automatically. There is no public signup.

Edit changes a username or access status. Leave the password fields
blank to retain the password. Reset password assigns a replacement.
Disable blocks login. Delete removes only the login. The employee entry
remains available for a new account. Changes invalidate active sessions.
Removing an employee from Personnel also removes the login. Restoring
that employee requires assigning a new login.

Use Change password for your own login. Editing your administrator
account signs you out. Save the credentials in a secure password manager.

PERSONNEL ACCESS

Use the same PC and local address while the service is running. For a
shared workstation, keep the server running in the administrator's
Windows session. Switch Windows users to a standard account without
access to the administrator's files. Open the local address there.
Never give employees the administrator's Windows desktop, ZIP or workbook.
The service listens only on this PC. It is not a LAN or internet service.

Each employee sees their own leave card, applications and balances.
Use File leave to submit a request. The administrator must initialize
ordinary leave credits first. Separate eligible leave options are
available from the card. The server applies standard deductions.
Ask the administrator to handle exceptional charges or custom dates.
Print Form 6 or the applicable annex and follow the official signing process.
The administrator records the decision under Applications.
Refresh to see new transactions. Close all tabs after signing out.
Sessions expire after 15 minutes of inactivity. Do not save passwords
in a shared browser. Collect printed records promptly.

DATA AND BACKUPS

Data / Accounts.xlsx holds usernames and password verification data.
Edit the yellow cells in Excel or use Accounts in the portal.
Data\Leave_Records.json holds the roster, applications and leave ledgers.
The files are not encrypted by this app. Keep them on a restricted,
encrypted drive. Browser sign-in cannot prevent direct file access.

For a complete backup, sign out, stop the server with Ctrl+C and copy
the entire Data folder to a protected location. Restore both files
together while stopped. The in-app JSON export excludes accounts.
Use the previous HTML app only for migration. It does not synchronize
with this portal. Do not overwrite the Data folder when updating.
