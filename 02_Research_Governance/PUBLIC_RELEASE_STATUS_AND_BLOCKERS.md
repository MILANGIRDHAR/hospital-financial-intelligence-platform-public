# Public-edition source and publication status — 30 November 2026

## Current edition

This is the corrected public-edition candidate for the Hospital Financial Intelligence & Credit Analytics Platform. The staging repository is currently private while the final history and upload steps are completed. The prior candidate's third-party market-price and industry-forecast inputs have been removed or replaced; dependent WACC and DCF outputs have been recalculated.

## Verified contents and structure

- Main financial workbook: 35 worksheets, 341 source-linked observations, 48 retained source-register records and 116 active metric definitions.
- Healthcare value-chain / small-cap screen: 15 worksheets.
- Research report: editable DOCX and PDF.
- Research presentation: editable PPTX and 24-slide PDF.
- Main and adjacent workbooks were inspected using `artifact_tool`; the standard formula-error scan found no `#REF!`, `#DIV/0!`, `#VALUE!`, `#NAME?` or `#N/A` matches.
- Technical Python / SQL / SQLite historical MVP and its historical seed/output files are excluded from this release.

## Removed or replaced from earlier working editions

- Yahoo Finance, Financial Times/Markit and StockAnalysis one-date market-price snapshots have been removed from the DCF and supporting tables.
- The Investing.com government-yield input has been replaced with the RBI-published 7.2788% yield on the 6.94% GS 2036 dated 27-Nov-2026. This is explicitly a long-dated government-yield proxy, not an exact 10-year benchmark.
- The Incwert ERP reference has been removed. A 7.25% ERP is now an analyst-selected scenario assumption, not a provider recommendation.
- A common beta assumption of 1.00 and common target capital weights of 90% equity / 10% debt are disclosed as analyst-selected sensitivity assumptions, not observed company-specific parameters.
- Market-price comparisons, market-implied upside/downside and reverse DCF are not published in this edition.
- ICRA aggregate hospital forecasts / sample metrics and IBEF medical-device market-size estimates have been removed from the small-cap workbook, research report and presentation. Their exclusion is disclosed in the source register / source note.

## Remaining source-use boundaries

The public edition is based on issuer annual reports, investor presentations and exchange-filed disclosures, plus official RBI / PIB / exchange / index references identified in the source registers. The small-cap screen is a prioritisation exercise, not a fully audited compendium. No third-party vendor historical price series, proprietary beta feed, or full third-party report is included.

No open-source licence is included. This is not a legal opinion or a blanket statement that every third-party source permits every form of reuse. Keep source attribution and links, do not copy complete issuer or third-party documents, and do not add third-party datasets or vendor market data without checking the applicable licence / terms.

## QC status

15 formal controls were defined; 11 are closed and four remain open. See `QUALITY_CONTROL_STATUS.md`:

- QC010 — capex phasing and maintenance/growth split.
- QC011 — independent beta verification; common beta 1.00 is a sensitivity assumption only.
- QC012 — Apollo scheme final sanction/effective date and post-scheme statements.
- QC013 — Narayana UK/ex-UK financial bridge.

## Intended use

Independent educational research only. Not investment advice, a credit rating, lending recommendation or a production underwriting system. There is no open-source licence; reuse rights should not be assumed.
