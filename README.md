# Small-Employer New-Hire Onboarding Docs Kit (2027)

Open-source onboarding packet checklists, a one-command folder scaffold (with Form I-9 audit separation), and a verified 2027 breakdown of **open-access PDF & e-signature tools that work for any small business** (no venture capital, accelerator, or startup-stage gate).

> Interactive web builder (customizes checklists, generates `init-*-onboarding.sh`, exports print-to-PDF packets, and ranks free/trial document tools by your batch size):
> **[Open the New-Hire Document Packet Builder](https://startupperks.co/tools/new-hire-documents?utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents)**

## Quick Start (30 seconds)

Create a clean, audit-ready folder tree for your next hire or cohort:

```bash
curl -fsSL https://raw.githubusercontent.com/founden-bot/new-hire-onboarding-docs/main/init-new-hire-packet.sh -o init-new-hire-packet.sh
chmod +x init-new-hire-packet.sh

# Pick your onboarding batch: w2 | 1099 | intl | batch
./init-new-hire-packet.sh w2 "Northbridge Dental LLC" "2027-01-18"
```

## Included Onboarding Packets

| Batch | When to use it | Checklist | Interactive Builder |
| --- | --- | --- | --- |
| **First US W-2 Employee** | Offer letter, Form I-9 (3-business-day rule), Form W-4, direct deposit, handbook receipt | [packets/w2-first-hire-checklist.md](packets/w2-first-hire-checklist.md) | [Build W-2 Packet](https://startupperks.co/tools/new-hire-documents?batch=first-w2-employee&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **US 1099 Contractors** | IRS Form W-9 before first payout, Independent Contractor Agreement + IP assignment, ACH intake | [packets/1099-contractor-packet.md](packets/1099-contractor-packet.md) | [Build 1099 Packet](https://startupperks.co/tools/new-hire-documents?batch=us-1099-contractors&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **International Contractors** | IRS Form W-8BEN / W-8BEN-E (no US 1099 needed for foreign work), cross-border ICA, SWIFT/IBAN intake | [packets/international-contractor-packet.md](packets/international-contractor-packet.md) | [Build Intl Packet](https://startupperks.co/tools/new-hire-documents?batch=international-contractors&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **Multi-Hire Batch (5-25)** | Seasonal, clinic, agency, or cohort hiring from one CSV roster with batch offer merge & bulk policy sign | [packets/batch-seasonal-hiring-sop.md](packets/batch-seasonal-hiring-sop.md) | [Build Batch Packet](https://startupperks.co/tools/new-hire-documents?batch=multi-hire-batch&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |

## Verified Small-Employer Document Offers (Zero VC or Accelerator Gate)

Most "startup perk" lists point small employers at VC-gated credits (like DocuSign Startup or SignWell for Startups) that reject local businesses, clinics, agencies, and bootstrapped LLCs. Every option below was re-verified on **2026-12-30** as open to any small employer:

| Tool | Open Free / Trial Offer | Card Needed? | Published Paid Price | Best For | Claim / Compare |
| --- | --- | --- | --- | --- | --- |
| **pdfFiller** | 30-day free trial | Card on signup (cancel before Day 30) | From $9.99/mo Basic, $14.99/mo Plus, $19.99/mo Premium (annual) | Built-in fillable IRS W-4, I-9, W-9, W-8BEN + LinkToFill | [Claim pdfFiller Trial](https://startupperks.co/go/pdffiller?p=pdffiller-free-trial&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **signNow** | 7-day free trial | No credit card required | Business from $8/user/mo annual; Site License from $30/mo unlimited users | Reusable offer templates, signing order & bulk invite | [Claim signNow Trial](https://startupperks.co/go/signnow?p=signnow-free-trial&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **DocHub** | Permanent $0 Free + 30-day Pro trial | No credit card for Free | Free ($0); Pro from $10/mo annual | Teams filling/signing HR PDFs inside Gmail & Google Drive | [Claim DocHub Free](https://startupperks.co/go/dochub?p=dochub-free-plan&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **SignWell** | Permanent $0 Free + 7-day trial | No credit card for Free | Free ($0, 3 docs/mo, 1 template); Light $10/mo annual | Clean first 1-3 offer letters & NDAs (general plan, zero VC gate) | [Claim SignWell Free](https://startupperks.co/go/signwell?p=signwell-signwell-free&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **Jotform** | Permanent $0 Free Starter | No credit card required | Free ($0, 5 forms, 10 Sign docs/mo); paid from $34/mo | New-hire intake forms + 10 free signed PDFs/month | [Claim Jotform Free](https://startupperks.co/go/jotform?p=jotform-free-plan&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **Fillout** | Permanent $0 Free Forever | No credit card required | Free ($0, unlimited seats, 1,000 responses/mo); paid from $15/mo | Zero-seat-fee direct deposit, equipment & emergency contact intake | [Claim Fillout Free](https://startupperks.co/go/fillout?p=fillout-free-forever-plan&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **DocsAutomator** | Permanent Free tier | No credit card required | Free tier; paid from $19/mo (pay per document, unlimited users) | Merging 5-25 personalized offer letters from Google Sheets / Airtable | [Claim DocsAutomator](https://startupperks.co/go/docsautomator?p=docsautomator-free-plan&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |
| **Foxit eSign** | 14-day free trial | No credit card for trial | PDF Editor from $10.99/mo; PDF Editor+ $159.99/yr | Converting Word handbooks into fillable signed PDF packets | [Claim Foxit Trial](https://startupperks.co/go/foxit?p=foxit-esign-free-trial&utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents) |

Some of the links are from our partners. We might earn a commission if you click one.

Full side-by-side breakdown and watch-outs: [comparisons/small-employer-document-tools-2027.md](comparisons/small-employer-document-tools-2027.md).

## Embed & Machine-Readable Access

- **Interactive Builder:** https://startupperks.co/tools/new-hire-documents?utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents
- **Embeddable Widget (iframe):** https://startupperks.co/embed/new-hire-documents?batch=first-w2-employee
- **CC BY 4.0 JSON Feed:** https://startupperks.co/api/feeds/new-hire-documents
- **MCP Server Tool:** Connect `https://startupperks.co/mcp` and call `build_new_hire_document_packet`

## License

Checklists and scripts are MIT licensed. Verified tool offer data is licensed CC BY 4.0 by StartupPerks.
