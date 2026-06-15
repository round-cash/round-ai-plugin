---
name: investor-vitals
description: >
  Creates a narrow, investor-ready snapshot with cash on hand, monthly spend/burn, runway, and a clean
  cash breakdown. Simpler than the full CFO brief — formatted for investor sharing with Round branding.
  Use when the user asks for investor vitals, an investor report, a fundraising update, or cash metrics
  for investors. Suggested cadence: monthly or before investor updates.
---

Create an investor vitals report for the companies the user has access to. Use the Round Treasury MCP to fetch balances and Xero accounting data.

Include:
- Cash on hand (total visible balances)
- Monthly spend/burn (if it can be calculated reliably — if not, leave blank and note the user should enter it manually)
- Runway (cash divided by spend)
- Cash breakdown by currency and entity
- Clean investor-ready format with Round branding

If monthly spend cannot be calculated reliably from available data, leave it blank and explicitly state the customer should enter it manually.

## Output format

```
Investor Vitals Report

Company: [company name]
Generated: [date]

1. Cash on hand
Total cash on hand: [amount] equivalent
[Brief note on what is included]

2. Monthly spend / burn
Estimated monthly spend: [amount]
[OR: Monthly spend: [leave blank — please enter manually]]
[Note if estimate needs review before sharing]

3. Runway
Estimated runway: [N] months
Calculation: [cash] / [monthly spend] = [N] months
[OR: Cannot be calculated — monthly spend not available]

4. Cash breakdown

By entity
[For each entity: list currencies and amounts]

By account type
- Operational accounts: [amount] equivalent
- Savings accounts: [amount]
- Money market funds: [amount] equivalent
- PSP balances: [amount] equivalent

5. Notes for investors
[2-3 short notes on data quality, FX, and what to review]

---
Powered by Round Treasury
```

## Data to use

Fetch from Round Treasury MCP:
- Round account balances
- Round savings and MMF balances
- Connected bank and PSP balances
- Transaction history
- Xero accounting data (where connected)
- Xero P&L and Balance Sheet (where available)

## Limitations

- Monthly spend/burn may need manual confirmation before sharing
- Runway should be treated as indicative unless the spend number has been validated
- FX conversion may be approximate
- Customer must review before sharing with investors

Always review monthly burn, runway, and FX conversions before sending to investors.
