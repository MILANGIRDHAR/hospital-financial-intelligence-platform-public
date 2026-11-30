# Hospital Financial Intelligence & Credit Analytics Platform

**Independent equity research, financial modelling and credit analysis of India's listed hospital sector.**

I developed this project to study how hospital operators grow, fund capacity, generate cash and manage financial risk. The core comparison covers Apollo Hospitals, Max Healthcare, Narayana Health and Yatharth Hospital.

> **Purpose:** independent educational research. This is not investment advice, a credit rating, a lending recommendation or a production underwriting system.

## Start here

| Deliverable | Open |
|---|---|
| Integrated financial and credit model | [Excel workbook](01_Deliverables/Hospital_Financial_Intelligence_Financial_Model.xlsx) |
| Healthcare value-chain and small-cap screen | [Excel workbook](01_Deliverables/Healthcare_Value_Chain_and_Smallcap_Screen.xlsx) |
| Detailed research report | [PDF](01_Deliverables/Hospital_Financial_Intelligence_Research_Report.pdf) · [Editable Word](01_Deliverables/Hospital_Financial_Intelligence_Research_Report_Editable.docx) |
| Presentation | [12-slide showcase (PDF)](01_Deliverables/Hospital_Financial_Intelligence_Research_Showcase_Final.pdf) · [Editable PowerPoint](01_Deliverables/Hospital_Financial_Intelligence_Research_Showcase_Final.pptx) |
| Source and data scope | [Research source note](02_Research_Governance/SOURCE_AND_DATA_SCOPE.md) |
| Quality-control status | [QC status](02_Research_Governance/QUALITY_CONTROL_STATUS.md) |
| Release checklist | [Release checklist](02_Research_Governance/PUBLIC_RELEASE_CHECKLIST.md) |
| Technical MVP scope | [Technical MVP disclosure](02_Research_Governance/TECHNICAL_MVP_SCOPE.md) |
| LinkedIn project post | [Single-post draft](03_LinkedIn/LINKEDIN_POST.md) |

## Project at a glance

| Area | Scope |
|---|---|
| Hospital operators | Apollo Hospitals, Max Healthcare, Narayana Health and Yatharth Hospital |
| Main financial workbook | 35 worksheets |
| Source-linked research | 341 observations, 48 retained source-register records and 116 active metric definitions |
| Valuation | Five-year and ten-year FCFF DCF scenarios with 5×5 WACC / terminal-growth sensitivity |
| Credit analysis | 12 cases: Base, Downside and Expansion for each of the four operators |
| Adjacent healthcare screen | 15 worksheets covering selected healthcare value-chain and smaller listed companies |
| Research outputs | Two Excel workbooks, editable/PDF report and a revised 12-slide presentation (upload pending) |

The counts describe the 30-Nov-2026 public-edition snapshot. Company metrics use different reporting perimeters; the model retains issuer definitions rather than forcing a like-for-like ranking.

## What I analysed

### Hospital operating and financial performance

The comparison covers reported revenue, EBITDA, margins, occupancy, average revenue per occupied bed (ARPOB), bed capacity, cash flow, borrowings, lease liabilities, interest costs and capital expenditure.

Apollo financials are consolidated group figures. Max statutory financials are kept separate from issuer-defined Network operating metrics. Narayana financials are consolidated while selected operating KPIs cover India Hospitals. Yatharth's FY25/FY26 occupancy and ARPOB in this edition use issuer annual-report disclosures.

### Valuation and credit

The public edition includes five-year and ten-year FCFF DCF scenarios, with WACC / terminal-growth sensitivities. **Market-price comparisons, market-implied upside/downside and reverse DCF are not included.** Outputs are model scenarios, not price targets.

Key DCF conventions are disclosed in `DCF_Inputs`: a common beta assumption of 1.00 for sensitivity only; 90% equity / 10% debt target weights; a 7.2788% RBI-published 6.94% GS 2036 yield proxy as at 27-Nov-2026 (not an exact 10-year benchmark); and a 7.25% analyst-selected ERP scenario. These are modelling assumptions, not observed company-specific market parameters or management guidance.

### Healthcare value chain

The separate 15-worksheet screen organises selected listed businesses across hospitals, diagnostics, specialist care, medical devices and related services. It is a research-prioritisation screen, not a set of fully audited peer models. Third-party ICRA hospital aggregate forecasts and IBEF medical-device market-size estimates from earlier working versions are omitted from this public edition.

## Where to look in the main workbook

1. `Dashboard` — project scope and reporting-basis cautions.
2. `Observations` — source-linked company metrics.
3. `Source_Register` — retained issuer, exchange, RBI and other official source references.
4. `Quality_Checks` — the 15 formal controls and their status.
5. `DCF_Inputs`, `DCF_Valuation`, `DCF_10Y` and `DCF_Review` — model assumptions and five-/ten-year scenarios.
6. `Apollo_CCPS_Sens` and `Apollo_SOTP` — issuer-disclosed scheme terms and why a post-scheme SOTP is not published.

## Source and data scope

The public edition removes third-party vendor stock-price snapshots previously sourced from Yahoo Finance, Financial Times/Markit and StockAnalysis, and removes the third-party Investing.com yield reference and Incwert ERP reference. It does not include historical daily price series, vendor beta datasets or market-price comparisons.

The risk-free input is replaced with an RBI-published 7.2788% yield on the 6.94% GS 2036 dated 27-Nov-2026, used transparently as a long-dated government-yield proxy. The 7.25% ERP, 1.00 beta and 90% / 10% target weights are analyst-selected scenario assumptions. The small-cap screen, report and presentation omit the uncleared ICRA and IBEF market forecasts. The remaining source register identifies the issuer filings, exchange disclosures and official sources used. See [Source and data scope](02_Research_Governance/SOURCE_AND_DATA_SCOPE.md).

No open-source licence is included. Do not assume this project grants a general right to reuse issuer filings, trademarks, third-party content or the analysis. Source attribution and links are provided for verification.

## What is not included

The earlier Python / SQL / SQLite technical MVP and its historical seed/output dataset are excluded because those files were not cleared for redistribution. This release is a research portfolio package, not a runnable or deployed software application.

## Quality-control status

15 formal checks were defined; 11 are closed and 4 remain open:

- QC010 — project capex phasing and maintenance-versus-growth capex split.
- QC011 — independent beta verification; common beta 1.00 is an analyst sensitivity assumption only.
- QC012 — Apollo scheme final sanction/effective date and post-scheme financial bridge.
- QC013 — Narayana UK/ex-UK geographic working-capital, cash-flow, capex and balance-sheet bridge.

See [QUALITY_CONTROL_STATUS.md](02_Research_Governance/QUALITY_CONTROL_STATUS.md). A passing formula-error scan is not a substitute for source verification or review of assumptions.

## Authorship and tools

I developed the research framework, financial analysis, assumptions, model structure and written conclusions. Excel was used for the financial model; Python, SQL and SQLite were part of a separate historical workflow. AI-assisted tools supported parts of research organisation and drafting; I reviewed the outputs against available source material and documented assumptions and unresolved evidence gaps.

---

**Prepared 30 November 2026.** Figures and conclusions should be checked against original issuer filings before they are used for any decision.
