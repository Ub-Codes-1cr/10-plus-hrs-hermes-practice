# HERMES UNIQUE TASK LIST (merged from 3 videos)

Sources:
- V1 = Hermes Agent Full Setup (10:09, posted May 3, 2026, Vaibhav Sisinty) — https://youtu.be/3JkcN6rldpc
- V2 = Hermes Agent Just Became a Whole New App (12:55) — https://youtu.be/bprl-MykwXQ
- V3 = This Free AI Agent Called Hermes Just Hit #1 (25:52) — https://youtu.be/l1VrD1Sx8AA

Built from the YouTube transcripts of all three videos. Never paste keys or tokens in chat. Enter them only in the Hermes or OpenRouter settings screens.

---

## SETUP AND CONNECT

1. **Get the new desktop build** `[FREE]` *(from V2)*
   - Needs: Nothing. Beta builds change daily, so buttons may move.
   - Do by hand:
     1. In Hermes Settings, find the update channel and change it from Stable to Every commit.
     2. Press Update now.
     3. If the old look stays, turn on the Redesigned interface switch.
     4. You can switch back to Stable any time. Hermes saves a copy of your setup before each update.

2. **Pick a model and connect an OpenRouter key** `[NEEDS KEY/CONNECTOR]` *(from V2, V3)*
   - Needs: An OpenRouter account and API key (you create it on openrouter.ai and paste it into Hermes Settings only). Set a spending limit on the key. Free models exist but can be slow or rate-limited.
   - Do by hand:
     1. Make a key on openrouter.ai and name it Hermes.
     2. Set a spending limit on that key.
     3. In Hermes Settings, choose OpenRouter as the provider, paste the key there, pick a model (V2 used DeepSeek because it is cheap).
     4. Never paste the key in a chat message.

3. **Tour the desktop settings** `[FREE]` *(from V3)*
   - Needs: Nothing.
   - Do by hand: Open Settings and look at: provider and model, themes, personality, API keys, MCP connectors (extra tools), and the agents, routines, machines, usage and Hermes Market pages from V2.

4. **Connect Telegram** `[NEEDS KEY/CONNECTOR]` *(from V1, V2, V3)*
   - Needs: A Telegram account. A bot token from BotFather (secret) and your numeric Telegram user ID from the userinfobot bot. The newest app can connect by scanning a QR code instead of copying a token.
   - Hermes prompt: `Help me connect Telegram to this Hermes app. Prefer the QR-code connector if this app has one. If it needs a bot token, tell me exactly which settings screen takes it and wait while I enter it there myself. Do not ask me to paste the token or any key into this chat. Ask for my Telegram user ID in chat only (that is not a secret). Ask for my approval before you change any setting, then tell me when the bot is live.`

5. **Send a test message from your phone** `[FREE]` *(from V1, V3)*
   - Needs: Task 4 done.
   - Hermes prompt: `I will message you from Telegram on my phone. When I send 'hey', reply with a short hello that includes today's date, and confirm which model answered.`

6. **Find the dashboard pages** `[FREE]` *(from V2, V3)*
   - Needs: Nothing for the app pages. The Hermes Workspace web dashboard in V3 (jobs, kanban, conductor, swarm, terminal) is a separate web app, not the desktop app.
   - Do by hand: In the desktop app, find: agents list, routines, machines, usage, Hermes Market, files and memory. Write down which of the V3 dashboard items (jobs, kanban, conductor, swarm, terminal) you can see in your build. If one is missing, it may only exist in Hermes Workspace.

7. **Check the Machines page** `[FREE]` *(from V2)*
   - Needs: Nothing. Hermes Cloud (run agents online) was not tested in V2.
   - Do by hand: Open Machines. You should see this laptop, any other computer you link, and Hermes Cloud. Leave Cloud alone unless you want to try it; V2 did not test it.

8. **Run Hermes 24/7 on a rented server** `[PAID]` *(from V1, V3)*
   - Needs: A paid Hostinger VPS (KVM2) with the Hermes one-click template, plus an OpenRouter key. Sponsored in both videos. Needed only if routines must run while your laptop is off or asleep.
   - Do by hand: Skip this for now. Routines in the desktop app only run while the laptop is on. If you want them always on later: Hostinger VPS, Docker Manager catalog, search Hermes Workspace, save the workspace password it shows, paste an OpenRouter key into its setup form, deploy. V1 and V3 are both sponsored by Hostinger and use the code 'staying ahead' for 20% off. I did not verify current pricing.

9. **Browse Hermes Market and the skills hub** `[FREE]` *(from V2, V3)*
   - Needs: Nothing to browse. Installing community skills means trusting third-party code, so read what a skill does first.
   - Hermes prompt: `Open Hermes Market. List the skills and plugins that look useful for a YouTube creator. For each one say who made it (Nous, a verified company, or community) and what it can access. Do not install anything until I say which ones.`

---

## QUICK DEMOS

10. **Hacker News top 15 as a PDF** `[FREE]` *(from V1)*
    - Needs: Browser access (built in).
    - Hermes prompt: `Go to Hacker News. Take the top 15 posts. For each one capture title, score, author, comment count and URL. Save it as a PDF in my Documents folder. Before you finish, write down what you learned about doing this task as a skill. Tell me the file path.`

11. **Last 12 YouTube thumbnails as a 4x3 grid** `[FREE]` *(from V1)*
    - Needs: Your channel URL.
    - Hermes prompt: `Go to my YouTube channel [PASTE MY CHANNEL URL HERE]. Download the thumbnails of the 12 most recent videos, combine them into a 4 by 3 PNG grid, and save it in my Documents folder. Tell me the file path.`

12. **Daily competitor report with parallel agents** `[FREE]` *(from V1)*
    - Needs: Routines run only while the laptop is on. Sending the PDF to Telegram needs task 4.
    - Hermes prompt: `Every day at 9:00 AM, study the homepage, product pages and blog of OpenAI, Anthropic, Google Gemini and xAI Grok. Use one sub-agent per company, in parallel. Make one PDF with a section per company: new launches, pricing changes, notable announcements, and what changed in the last 24 hours versus the day before. Send it to me on Telegram if connected, otherwise save it in Documents. Run it once now as a test and show me the result before you schedule it.`

13. **Daily 9 AM AI news brief that remembers** `[FREE]` *(from V2)*
    - Needs: Notifications on. Uses a routine plus memory.
    - Hermes prompt: `Every morning at 9:00 AM, send me up to 5 short points on new AI tools. If nothing new, say 'nothing new today'. Turn on memory for this routine so you never repeat news you already sent. Name it Daily AI brief. Send a test run now so I can see it land in my notifications.`

14. **Check that the brief does not repeat itself** `[FREE]` *(from V2)*
    - Needs: Task above done.
    - Hermes prompt: `What is happening in AI tools today? Check the Daily AI brief you already sent first, then give me 5 fresh links that were not in it.`

15. **Analyze my channel and write a test script** `[FREE]` *(from V1, V3)*
    - Needs: Your channel URL.
    - Hermes prompt: `Analyze my YouTube channel [PASTE MY CHANNEL URL HERE]: topics, hooks, length, tone. Then write one test video script in my style. Save what you learned about my channel as a skill called YouTube channel analysis.`

---

## AGENTS, MEMORY AND SKILLS

16. **Teach it your writing style** `[FREE]` *(from V1)*
    - Needs: Nothing. Memory is built in.
    - Hermes prompt: `Remember this about me: my content style is simple, punchy, curiosity-driven and beginner friendly. When I ask for scripts, avoid jargon and write like a YouTube educator. Save it to memory and to my user profile, then tell me what you saved.`

17. **Confirm memory and skills were saved** `[FREE]` *(from V1, V2)*
    - Needs: Tasks 15 and 16 done.
    - Hermes prompt: `Show me what is in your memory and my user profile right now, and list the skills you created in this session. Say which ones came from today.`

18. **Create a named agent with its own job** `[FREE]` *(from V2, V3)*
    - Needs: Nothing. In V2 it is Agents, New agent. In V3 it is Operations, Add agent, Builder template.
    - Do by hand:
      1. Open Agents (V2) or Operations (V3).
      2. New agent. Name it Scout (V2 used 'New Scout').
      3. Give it a one-line job, such as 'find new AI tools'.
      4. Pick the model, keep the default instructions.
      5. Check it has its own memory and profile page.

19. **Three agents in one group chat** `[FREE]` *(from V2)*
    - Needs: Three agents (title writer, opening-line writer, critic). V2 says the group chat saved in the wrong place and needed two nudges, so expect to retry.
    - Hermes prompt: `Create three agents: Title Writer, Hook Writer and Critic. The Critic scores every idea out of 10 for clarity, curiosity and honesty. Then create one group chat called Title Room containing all three, and make sure it shows in my chat list. Ask for 3 titles and 2 opening lines for a video about Hermes. The critic picks one title and one opening line. Tell me where the chat was saved.`

20. **Fact-check what the agents invented** `[FREE]` *(from V2)*
    - Needs: Nothing. This is a habit, not a feature.
    - Hermes prompt: `Go through the winning title and opening line from Title Room. List every number, price or claim in them. Mark each one verified (with a source link) or unverified. Rewrite them using only verified claims.`

21. **Research with /goal and a saved report** `[FREE]` *(from V2)*
    - Needs: Browser search (built in).
    - Hermes prompt: `/goal Find the most watched Hermes Agent videos from the last 2 weeks. Save a report as a file with the top 10 in a table (title, channel, views, date, link). At the bottom list three things none of them covered well. Stop when the report is saved.`

22. **Test a spend limit on a paid tool** `[PAID]` *(from V2)*
    - Needs: A paid tool connected to Hermes, or a pretend one like V2 used. The limit covers paid tools only, not the model's own thinking cost. Skip this unless you have a paid tool.
    - Hermes prompt: `Show me the spend-limit setting for paid tools. Set a very small limit on a test tool. Then read 4 web pages one by one with it and give me one summary line per page in a table. When the limit runs out, ask me before spending more, and use the built-in reader for the rest.`

23. **Lock a skill** `[FREE]` *(from V2)*
    - Needs: A skill that already exists (V2 locked the built-in YouTube research skill).
    - Hermes prompt: `Lock the YouTube research skill so that nobody, including you, can edit it. Tell me how to unlock it.`

24. **Turn a finished run into a skill** `[FREE]` *(from V2)*
    - Needs: A finished task to learn from (task 21 works).
    - Hermes prompt: `Take the research run you just finished and turn it into a new reusable skill called Hermes video research. Tell me where it is saved and show me its steps.`

---

## BUSINESS BUILDS

25. **Daily 7 AM trend radar** `[FREE]` *(from V3)*
    - Needs: Reddit and X access may be limited without a login. Telegram if you want it on your phone.
    - Hermes prompt: `Every morning at 7 AM, scan Reddit, X and AI forums. Find the AI workflows gaining speed in the last 24 hours and send me a ranked list of five content angles. Show it as a routine so I can see it scheduled. Run once now. Tell me which sources you could not read.`

26. **A seven-agent YouTube team** `[FREE]` *(from V3)*
    - Needs: Your channel URL. Each agent uses model tokens, so keep a spending limit on the key.
    - Hermes prompt: `This is my YouTube channel: [PASTE MY CHANNEL URL HERE]. Propose a team of agents for it: Scout (trends), Ideator (titles and angles in my voice), Scribe (scripts), Clipper (short clips), Sentinel (analytics and comments), Promoter (posting plan) and Maestro (runs the rest on a daily schedule). Show me the plan with each agent's job first. After I approve, build them one at a time and tell me when each is ready. Do not post anything anywhere.`

27. **Build a Pomodoro timer app** `[FREE]` *(from V3)*
    - Needs: A builder agent from task 18. The video got a live link through hosting that your desktop may not have, so expect a local file instead.
    - Hermes prompt: `/goal Build me a timer app for focused work. Plan first and ask me questions. Then build a web app with a Pomodoro timer, task list, stats with streaks and optional ambient sounds. Save it as one HTML file in Documents and tell me how to open it.`

28. **Pitch deck for small businesses plus a PDF** `[FREE]` *(from V3)*
    - Needs: A slide-building skill or tool. Check the numbers on the ROI slide yourself.
    - Hermes prompt: `Create a 14-slide presentation for my pitch to small businesses on how I can set up AI automations for them. Cover their problems, before and after, and an ROI slide in Indian rupees. Also give me a PDF copy and a list of the top five high-paying client types to target. Ask me clarifying questions first about market, delivery model and visual style. Mark any figure you could not source as an estimate.`

29. **One-person company plan** `[FREE]` *(from V3)*
    - Needs: Nothing.
    - Hermes prompt: `I am a founder starting a one-person company with Hermes. Lay out the company by department (product and engineering, growth and marketing, sales, support, operations and finance, research) with the agents I could run in each. End with a starter pack of things I can build this week.`

30. **Lead triage agent every 15 minutes** `[NEEDS KEY/CONNECTOR]` *(from V3)*
    - Needs: A lead source Hermes can read (email or a connector) and Telegram. Real email access is a permission you grant in settings. Replies stay drafts.
    - Hermes prompt: `Build a lead triage agent. Every 15 minutes it reads new incoming leads from [SOURCE I WILL CONNECT], scores each one, drafts a reply in my voice, and pings me on Telegram when a lead is hot. It must never send a reply itself. Tell me which permission you need before you start.`

31. **Find a local business and draft a pitch** `[FREE]` *(from V3)*
    - Needs: Pick your own city and business type. Contact details and outreach emails are drafts only. Do not email real businesses until you have checked them.
    - Hermes prompt: `Use sub-agents in parallel. Find the best-known and most popular dentist in [MY AREA, CITY]. Pick one with many reviews and a weak website. Build them a clean minimal website using only their real public information, saved as local files. Find their public email and phone. Draft one outreach email and one short WhatsApp message. Put everything in one PDF and send me the PDF. Do not contact anyone and do not publish the site.`

32. **Dream Trip Builder web app** `[FREE]` *(from V3)*
    - Needs: Best available model. V3 used a model it called Claude Fable 5, which I could not verify. Any strong model should work.
    - Hermes prompt: `Build a single-file HTML web app called Dream Trip Builder: a five-step wizard for planning an international trip. Steps: 1 passport country, 2 total budget, trip length and month, 3 destination cities on a map with daily cost, comfort level and visa note, 4 travel style (backpacking, comfort, luxury) with average daily price, 5 itinerary and budget summary. Save it in Documents. Test it, fix visual problems, then tell me how to open it.`

33. **Search X with an X Premium plan** `[PAID]` *(from V3)*
    - Needs: An X Premium subscription linked in Hermes (paid, from V3). Not verified by me.
    - Do by hand: Only if you already pay for X Premium. Link it in Hermes settings if the option exists in your build, then ask Hermes to search X for a topic. Skip it otherwise.
