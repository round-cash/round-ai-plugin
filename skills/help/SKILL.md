---
name: help
description: >
  Lists all available Round Treasury skills and the data the Round MCP can access.
  Use when the user asks what Round skills are available, what they can do with Round,
  what data the MCP has access to, or invokes /round:help.
---

Use the Round Treasury MCP to fetch live data coverage, then display a help reference.

## Step 1: Inspect available MCP tools

Look at the Round Treasury MCP tools currently registered in your context. List each tool by its human-readable purpose (e.g. "get accounts", "get Xero invoices"). Do not call any tools — just read the available tool schemas.

## Step 2: Display the help reference

Output the following, filling in the dynamic section from Step 1:

---

## Round Treasury Skills

| Skill | Command | What it does |
|---|---|---|
| Cash Report | `/round:cash-report` | Cash position across all entities, currencies and account types |
| Upcoming Outgoings Coverage | `/round:upcoming-outgoings-coverage` | Whether current cash covers upcoming invoices, payments and payroll |
| Idle Cash | `/round:idle-cash` | Cash sitting idle in low-yield accounts that could be working harder |
| CFO Brief | `/round:cfo-brief` | Board/CFO-ready finance summary with burn, runway and management actions |
| Investor Vitals | `/round:investor-vitals` | Investor-ready snapshot: cash on hand, monthly burn, runway |
| Supplier Spend | `/round:supplier-spend` | Supplier spend analysis with anomaly and duplicate detection |
| Month-End Readiness | `/round:month-end-readiness` | Month-end checklist: what's ready, what needs review before close |

## Available MCP Data

[Insert dynamic section here based on registered tool schemas:]
- Group tools by category (Round accounts, transactions, Xero, etc.)
- Describe what each tool provides in plain English
- Note any tools not present that would be expected

## Limitations

The MCP is **read-only**. It cannot move money, approve payments, create payments, edit invoices, update Xero, update Round, or create accounting journals.

Outputs should be reviewed before use in external reporting, investor updates, board packs or payment decisions.

---

After displaying this, ask the user which skill they would like to run.
