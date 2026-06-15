---
name: month-end-readiness
description: >
  Creates a month-end checklist report showing what looks ready, what may be missing, and what needs review
  before closing the month. Use when the user asks about month-end, closing the books, what needs reviewing
  before month close, or wants a finance team checklist. Suggested cadence: monthly.
---

Prepare a month-end readiness report for all companies the user has access to. Use the Round Treasury MCP to fetch transaction history, invoices, balances, and accounting data.

Identify:
- Unreconciled-looking transactions
- Missing invoice or payment context
- Unusual supplier spend
- Large cash movements that need explanation
- Account balances requiring review
- Data gaps that may need accounting follow-up

Structure as a practical checklist for the finance team.

## Output format

```
Month-End Readiness Report
Month: [month and year]
Generated: [date]

Overall status
[One sentence summary of readiness level]

Checklist

1. Cash balances
Status: [Ready / Review needed / Action required]
[Bullet points of relevant items]

2. Large transactions
Status: [Ready / Review needed / Action required]
[Bullet points of transactions needing explanation]

3. Supplier spend
Status: [Ready / Review needed / Action required]
[Bullet points of flagged supplier items]

4. Invoices and payments
Status: [Ready / Partial data / Action required]
[Bullet points on invoice completeness]

5. Data gaps
Status: [Ready / Action required]
[Bullet points on missing connections or data]

Recommended next actions
[Numbered list of specific actions for the finance team]

Suggested follow-up questions
[2-3 relevant questions]
```

## Data to use

Fetch from Round Treasury MCP:
- Round account data
- Transaction history
- Xero invoices (where connected)
- Xero bank transactions
- Xero P&L and Balance Sheet (where available)
- Connected bank and PSP data
- Round savings and MMF balances

## Limitations

- Does not replace an accountant's month-end process
- Cannot determine whether a transaction has been formally reconciled unless that data is available
- Offline adjustments, journals and supporting documents may not be visible
- Cannot update accounting records

Review all flagged items with the finance team before closing the month.
