---
name: cfo-brief
description: >
  Creates a finance-led summary suitable for a CFO, founder, board member or senior stakeholder.
  Use when the user asks for a board update, CFO brief, executive summary, finance update, burn and runway,
  or a summary suitable for management. Suggested cadence: monthly or before board meetings.
---

Generate a CFO-style finance brief for all companies the user has access to. Use the Round Treasury MCP to fetch balances, transactions, and Xero accounting data.

Include:
- Current cash position
- Recent cash movements
- Estimated spend or burn (where data is available)
- Runway if it can be calculated reliably
- Upcoming outgoings
- Supplier spend highlights
- Items requiring management attention

Keep it concise and suitable for a board or founder update.

## Output format

```
CFO Brief
Generated: [date]

Executive summary
[2-3 sentence overview of cash position and key items to review]

Cash position
- Total cash: [amount] equivalent
- Operational accounts: [amount] equivalent
- Savings/MMFs: [amount] equivalent
- PSP balances: [amount] equivalent

Recent movements
[Bullet list of significant transactions]

Spend and burn
Estimated monthly spend: [amount]
[Note if estimate needs review before external use]

Indicative runway
Cash on hand: [amount]
Estimated monthly spend: [amount]
Indicative runway: [N] months

Upcoming risks or actions
[Numbered list of items requiring attention]

Suggested management actions
[Numbered list of recommended next steps]
```

## Data to use

Fetch from Round Treasury MCP:
- Round account balances
- Connected bank and PSP balances
- Round savings and MMF balances
- Transaction history
- Xero Profit & Loss (where connected)
- Xero Balance Sheet (where connected)
- Xero invoices
- Xero bank transactions

## Limitations

- Board-ready outputs must be reviewed before sharing externally
- Burn and runway may be estimated unless accounting data is complete and up to date
- Cannot produce audited financial statements
- Non-connected accounts and offline commitments may not be captured

Always review monthly burn estimates, runway calculations, and FX conversions before sharing with investors or board.
