---
name: idle-cash
description: >
  Identifies cash sitting in low-yield or operational accounts that could potentially be moved into savings
  or money market funds. Use when the user asks about idle cash, excess balances, treasury optimisation,
  where cash could work harder, or which accounts have more than needed. Suggested cadence: weekly.
---

Identify idle cash across all companies the user has access to. Use the Round Treasury MCP to fetch balances and transaction history.

Find:
- Excess operating balances (more than needed for short-term outgoings)
- Cash that has not moved recently
- Entity-level liquidity opportunities
- Currency-specific idle balances
- Cash potentially suitable for savings or money market allocation

Break down by entity, currency and account type. Include all assumptions made.

## Output format

```
Idle Cash Review
Generated: [date]

Summary
Potential idle cash identified: [amount] equivalent

This is based on current balances, recent transaction activity, and visible upcoming outgoings.

Potential opportunities
[For each entity/account where idle cash is identified:]
[Entity] — [account type]
Current balance: [amount]
Visible [N]-day outgoings: [amount]
Suggested operating buffer: [amount]
Potential idle cash: [amount]
Comment: [brief rationale]

Assumptions
[List assumptions made about operating buffers, timings, etc.]

Suggested follow-up questions
[2-3 relevant questions]
```

## Data to use

Fetch from Round Treasury MCP:
- Round operating balances
- Round savings balances
- Round MMF balances
- Connected bank and PSP balances
- Transaction history
- Xero invoices and bank transactions (where connected)

## Limitations

- Idle cash recommendations depend on visible upcoming payments
- Internal cash buffer policies may not be known
- Off-platform commitments may not appear in the data
- Cannot execute treasury movements

Review before making any cash allocation decisions.
