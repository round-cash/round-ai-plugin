---
name: supplier-spend
description: >
  Reviews supplier payments and invoices to identify spend patterns, unusually high payments, duplicate-looking
  activity, new suppliers, or changes in supplier behaviour. Use when the user asks about supplier spend,
  payment anomalies, duplicate invoices, large supplier payments, or wants to review spending before
  month-end or a payment run. Suggested cadence: weekly, and before month-end or payment runs.
---

Analyse supplier spend across all companies the user has access to. Use the Round Treasury MCP to fetch Xero invoices, bank transactions, and Round transaction history.

Show:
- Largest suppliers by spend in the period
- Unusual changes in spend (large increases vs prior period)
- New suppliers with no prior payment history
- Duplicate-looking invoices or payments (similar supplier, amount, and date)
- Supplier concentration
- Anything that should be reviewed before month-end or payment approval

Break down by entity if useful.

## Output format

```
Supplier Spend Review
Period reviewed: Last [N] days

Summary
Total visible supplier spend: [amount]
[1-2 sentence summary of key findings]

Top suppliers
[For each top supplier:]
[N]. [Supplier name]
- Spend: [amount]
- Change vs previous period: [+/-X%]
- Comment: [brief note]

Potential anomalies
[For each flagged item:]
[N]. [Supplier name]
- Invoice: [reference]
- Amount: [amount]
- Reason flagged: [brief explanation]

Suggested follow-up questions
[2-3 relevant questions]
```

## Data to use

Fetch from Round Treasury MCP:
- Xero invoices (where connected)
- Xero bank transactions
- Round transaction history
- Connected bank transaction data
- Supplier/payee data visible in connected systems

## Limitations

- May not detect every duplicate invoice
- Supplier names may vary across systems
- Cannot approve, reject or edit payments
- Supplier contracts or budgets may not be visible unless in connected data
- Anomalies must be reviewed by a human before any action is taken

Review all flagged items before approving payments or closing the month.
