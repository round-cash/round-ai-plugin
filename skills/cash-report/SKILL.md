---
name: cash-report
description: >
  Generates a clear cash position report across all companies, accounts and currencies the user has access to.
  Use when the user asks for a cash report, cash position, current balances, cash summary, or wants to know
  where their money is. Suggested cadence: daily or weekly.
---

Generate a cash report for all companies the user has access to. Use the Round Treasury MCP to fetch account balances, transaction history, savings, money market, connected bank and PSP accounts.

Break it down by:
- Entity
- Currency
- Account type (operational, savings, money market funds, PSP)

Highlight:
- Large recent movements
- Anything unusual
- Anything the user should review today

## Output format

```
Cash Report
Generated: [date]

Overall cash position
Total cash available: [amount] equivalent

Breakdown by entity
[For each entity: list accounts with balances by currency]

Breakdown by account type
- Operational accounts: [amount]
- Savings accounts: [amount]
- Money market funds: [amount]
- PSP balances: [amount]

Notable movements
[List significant recent transactions]

Items to review
[Numbered list of anything unusual or requiring attention]

Suggested follow-up questions
[2-3 relevant drill-down questions]
```

## Data to use

Fetch from Round Treasury MCP:
- User identity and accessible companies
- Round account balances
- Round savings balances
- Round money market balances
- Connected bank accounts (where available)
- PSP balances (where available)
- Transaction history
- Xero data (where connected)

## Limitations

- FX conversion is indicative unless a live rate is available
- Cash availability depends on account type and withdrawal timings
- Upcoming payments may not be visible unless in Round, Xero or connected account data
- This report is read-only — it cannot move cash between accounts

Review this output before using in reports, decisions or stakeholder updates.
