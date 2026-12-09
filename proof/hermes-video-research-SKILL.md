---
name: hermes-video-research
version: 1.0
author: Hermes Agent
license: MIT
description: Use when researching top YouTube videos about Hermes Agent.
metadata:
  hermes:
    tags: [youtube, hermes-agent, research, video-analysis]
    related_skills: []
---

# Hermes Video Research

Produce a ranked "most-watched Hermes Agent videos" report for a date window, plus a coverage-gap analysis from transcripts. First proven run: Nov 25 - Dec 9, 2026 window, top-10 table + 3 uncovered capability areas (source run: C:\Users\syedu\hermes-agent-top10-videos.md).

## When to Use
- Asked for the most-watched / best-performing videos about Hermes Agent (or a new window on the same subject)
- Asked which Hermes Agent capability areas YouTube creators have not covered yet

## Steps

1. **Define the scope first.** Fix the date window (inclusive, state it) and the subject rule: a video counts only when Hermes Agent is the PRIMARY subject or a named co-subject of a direct comparison/test. This rule does the heavy lifting - apply it per video, not per search result.
2. **Search wide.** YouTube search for "hermes agent" plus ~7 query variants (e.g. model names, "uncensored", "self hosted", feature terms). Cast a wide net; the subject rule prunes later.
3. **Expect to exclude name-drops.** Competitor-review videos that only mention Hermes in passing outrank real Hermes videos. Exclude them and NAME the biggest exclusion with its view count and why (worked example: "Nod - This new AI agent just killed Hermes", 101,280 views - a Nod review, not a Hermes video). Same for app/obsidian workflows that merely reference the subject.
4. **Pull per-video metadata.** Search snippets give approximate views and wrong dates. For every candidate, open the watch page (web_extract on the youtu.be/watch URL) for exact view counts, exact publish dates, and channel. Never rank on snippet numbers.
5. **Rank and format the table.** Top-N by exact views: rank, title, channel, views, published date, link. Below it add a *just missed the cut* line (next-highest excluded candidate with views/date) so the cutoff is auditable.
6. **Add cross-cutting stats.** From the final table: view concentration (top-k share, e.g. top three = ~593K of ~923K), content-type split (e.g. 7/10 setup/hosting/update videos), language mix (e.g. Chinese, French slots), channel concentration (repeat channels). These lines are what make the report read like analysis, not a list.
7. **Run the gap analysis - the differentiator.** web_extract the watch pages of ALL top-N videos; their auto-transcripts come back with timestamps. Read every transcript and check coverage against the product's official capability list (docs: memory system, safety/approvals/sandboxing, browser and screen automation, skills, plugins, checkpoints, scheduled jobs, group chats, hosting, model choice).
8. **Report only true gaps.** An area is a gap only when NO video explains the mechanism - a toggle-flip or one-sentence mention does not count as coverage (example: a per-agent memory toggle shown in passing is not covering how plain-file memory works). State the basis line: which videos' transcripts were scanned.
9. **Header discipline.** Window (inclusive dates), compile date, and "view counts exact as of compile time" always go in the header; views drift daily and the header is what keeps the report honest.

## Report skeleton

```
# Most-Watched Hermes Agent Videos - <window>
**Window:** ... (inclusive) | **Compiled:** <date> | exact counts as of compile time
**Method:** <query variants> + <window filter> + <per-video metadata pulls> + <subject rule>
## Top 10  (| # | Title | Channel | Views | Published | Link |)
*Just missed the cut:* ...
**Where the views are:** <concentration / content-type / language / channel lines>
## Things none of them covered well  (basis: transcripts of all N scanned; one numbered gap per area, mechanism-level)
```

## Pitfalls
- Snippet view counts are rounded and publish dates wrong - metadata pull is step 4 for a reason.
- The biggest excluded video is often the highest-viewed result of all. Name it in the method line; hiding it looks like cherry-picking.
- Gap analysis dies when you accept a toggle-flip as coverage. Mechanism or it is a gap.