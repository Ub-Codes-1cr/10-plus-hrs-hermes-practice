# Most-Watched Hermes Agent Videos — Last 2 Weeks

**Window:** Nov 25 – Dec 9, 2026 (inclusive) · **Compiled:** Dec 9, 2026 · View counts are exact YouTube counts as of compile time.

**Method:** YouTube search for "hermes agent" plus 7 query variants, filtered to the upload-date window, cross-checked with per-video metadata pulls for exact view counts and publish dates. Included videos where Hermes Agent is the primary subject or a named co-subject of a direct comparison/test. Excluded videos that only name-drop Hermes while covering something else (e.g. Nod by n8n, Paperclip, the Herdr app, Obsidian-centric workflows) even when those had higher views. Highest-viewed exclusion: "Nod - This new AI agent just killed Hermes" (Shubham SHARMA, 101,280 views) — it's a Nod review, not a Hermes Agent video.

## Top 10

| # | Title | Channel | Views | Published | Link |
|---|-------|---------|-------|-----------|------|
| 1 | Hermes Agent, but 100% uncensored… it's insane | David Ondrej | 274,361 | Nov 25, 2026 | https://youtu.be/6kadyV1GkcE |
| 2 | Masterclass on Self hosted Hermes Agents on Contabo | Chai aur Code | 161,197 | Nov 26, 2026 | https://youtu.be/iNT4v1APcwU |
| 3 | Hermes Agent just had a MASSIVE update | Alex Finn | 157,638 | Dec 3, 2026 | https://youtu.be/OtcBaPBcCJA |
| 4 | Hermes Agent just leveled up... | Wes Roth | 105,502 | Nov 26, 2026 | https://youtu.be/uClZwJ-BoSc |
| 5 | 7 NEW Hermes Agent Upgrades You NEED To Implement Today | Sharbel A. | 99,201 | Nov 29, 2026 | https://youtu.be/3hECX8uGtEU |
| 6 | 我租了一台 VPS，让 AI Agent 24/7 替我打工！实测 Ready Server + Hermes Agent，真正实现全天候自动化！ \| 零度解说 | 零度解说 | 80,757 | Nov 27, 2026 | https://youtu.be/agHi7zkLCmY |
| 7 | Hermes AI Agent Is Way Better Than It Looks (10 New Features Worth Trying) | Vaibhav Sisinty | 71,305 | Dec 7, 2026 | https://youtu.be/bprl-MykwXQ |
| 8 | J'ai tésté tous les nouveaux agents autonomes (Dots, GrokBot, Muse, Hermes) | cocadmin | 59,139 | Nov 30, 2026 | https://youtu.be/ozG1Wk1MCuw |
| 9 | The Better Interface For Hermes Agent | Lawrence Systems | 57,321 | Dec 5, 2026 | https://youtu.be/yZc_QZH1274 |
| 10 | 31 Life-Changing Ways To Use Hermes Agent In 2027 | Sharbel A. | 57,242 | Dec 6, 2026 | https://youtu.be/a12Gpoowjfs |

*Just missed the cut:* Wanderloots' mobile-app first look (49,102 views, Dec 5).

**Where the views are:** 7 of 10 videos are setup/hosting/update content; the top three alone account for ~593K views. Non-English videos hold three slots (Chinese, French) and two slots belong to the same channel (Sharbel A.).

## Three things none of them covered well

Basis: captions/transcripts of all ten videos were scanned and read for every major Hermes Agent capability area. Setup, VPS hosting, model choice (uncensored/local), Telegram/Discord use, scheduled jobs, skills, plugins, costs, the redesigned app UI, checkpoints/rollback, approval prompts, and multi-agent group chats are all covered somewhere. The following were not:

1. **How the memory system actually works.** Nobody explains what Hermes writes down about you and your machine (its plain-file memory), the background pass that rereads your conversations and curates those notes, the size limits, or how to inspect and edit what it has learned. The only "memory" content in all ten videos is Vaibhav Sisinty flipping a per-agent memory toggle in the new app. For a product whose core pitch is that it learns across sessions, the mechanism is completely unexplained.

2. **Containing a misbehaving agent.** These videos happily hand the agent a shell on a personal PC or a rented VPS, and the deepest safety content is Sharbel A.'s mention of default "smart approval" prompts. No video covers the command blocklist, sandboxing the terminal (Docker or cloud-VM isolation), or write-approvals for the skills and memories the agent saves without asking. Viewers finish these videos with an always-on agent on a public server and no model of what happens when it gets something wrong.

3. **The agent's built-in browser and screen automation.** Several hosts work around it — David Ondrej sends screenshots to a different product's computer-use feature; cocadmin notes in one sentence that the agent "has a browser, a terminal, a few applications." No video demonstrates Hermes' own browser/screen tools: how to aim them at a task, what they can touch, or their guardrails — despite browsing being one of the most common things people want an agent to do.
