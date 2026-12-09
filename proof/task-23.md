# Task 23: Lock a skill

- **Date:** 2026-12-09
- **Skill locked:** `youtube-channel-analysis` (`C:\Users\syedu\AppData\Local\hermes\skills\creative\youtube-channel-analysis\`)
- **Method:** OS-level NTFS deny ACE (`BUILTIN\Users: (OI)(CI) (DENY) (DE, WD, AD, WEA, DC, WA)`)
- **Verified:** Edit, create, and delete blocked (`PermissionError` / exit 1); read still works (`4,872 bytes`).
- **Unlock command:** `icacls "C:\Users\syedu\AppData\Local\hermes\skills\creative\youtube-channel-analysis" /remove:d Users`
