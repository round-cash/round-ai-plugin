---
name: upcoming-outgoings-coverage
description: >
  Checks whether there is enough cash to cover upcoming payments, invoices, payroll or other expected outgoings.
  Use when the user asks about upcoming payments, whether they can cover bills, payment coverage, shortfalls,
  or wants to know if any accounts need topping up. Suggested cadence: daily for active payment teams, weekly otherwise.
---

Check whether the user has enough cash to cover upcoming outgoings across all companies they have access to.

Use the Round Treasury MCP to fetch balances, upcoming invoices, scheduled payments, and transaction history. Look for:
- Upcoming invoices (from Xero, where connected)
- Scheduled or recurring payments visible in Round or connected accounts
- Payroll-like payments if visible
- Regular outgoings identifiable from transaction history

Break it down by entity and currency. Flag:
- Shortfalls (where outgoings exceed available balance)
- Currency mismatches
- Entity-level funding gaps
- Accounts that may need topping up
- Upcoming payments that need review

## Output format

```
Upcoming Outgoings Coverage
Period reviewed: Next [N] days

Summary
[Short summary of overall status, highlighting any issues]

Upcoming outgoings
[For each entity and currency:
- List upcoming outgoings by category
- Show available balance
- Status: Covered / Covered (top-up recommended) / Potential shortfall]

Recommended actions
[Numbered list of specific actions]

Suggested follow-up questions
[2-3 relevant questions]
```

## Data to use

Fetch from Round Treasury MCP:
- Round account balances
- Round savings and MMF balances
- Transaction history
- Xero invoices (where connected)
- Xero bank transactions
- Connected bank and PSP account data

## Limitations

- Only covers outgoings visible in connected data — off-platform commitments may be missed
- Payroll may not be visible unless it appears in Xero, bank transactions, or recurring patterns
- Cannot guarantee all future payments are captured
- Cannot initiate transfers or payments

Review before making payment decisions.
