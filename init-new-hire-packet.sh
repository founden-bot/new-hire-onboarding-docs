#!/usr/bin/env bash
set -euo pipefail

# Small-Employer New-Hire Onboarding Folder & Checklist Generator
# Usage:
#   ./init-new-hire-packet.sh w2 "Northbridge Dental LLC" "2027-01-18"
#   ./init-new-hire-packet.sh 1099 "Studio Harbor" "2027-01-18"
#   ./init-new-hire-packet.sh intl "Harbor Ops" "2027-01-18"
#   ./init-new-hire-packet.sh batch "Peak Logistics" "2027-01-18"

BATCH="${1:-w2}"
EMPLOYER="${2:-My Company}"
START_DATE="${3:-$(date +%Y-%m-%d)}"

SLUG=$(printf '%s' "$EMPLOYER" | tr '[:upper:]' '[:lower:]' | sed -E 's/[^a-z0-9]+/-/g; s/^-+|-+$//g')
SLUG="${SLUG:-employer}"
ROOT_DIR="new-hire-packet-${BATCH}-${SLUG}-${START_DATE}"

mkdir -p "$ROOT_DIR"

case "$BATCH" in
  w2|first-w2-employee)
    FOLDERS=(
      "01_Offer_and_Agreements"
      "02_Tax_and_Payroll_W4"
      "03_I9_Verification_Separate_File"
      "04_Handbook_and_Policies"
      "05_Emergency_and_Equipment"
    )
    LABEL="First US W-2 Employee"
    ;;
  1099|us-1099-contractors)
    FOLDERS=(
      "01_Signed_W9_Tax_Forms"
      "02_Contractor_Agreements_and_IP"
      "03_ACH_and_Billing_Intake"
      "04_Invoices_and_1099_YearEnd"
    )
    LABEL="US 1099 Independent Contractors"
    ;;
  intl|international-contractors)
    FOLDERS=(
      "01_IRS_W8BEN_Foreign_Tax_Forms"
      "02_Cross_Border_Agreements"
      "03_Payout_and_Bank_Details"
      "04_Monthly_Invoices"
    )
    LABEL="International Contractors (W-8BEN / W-8BEN-E)"
    ;;
  batch|multi-hire-batch)
    FOLDERS=(
      "00_Master_Cohort_Tracker"
      "01_Generated_Offer_Letters"
      "02_Signed_Agreements_and_NDAs"
      "03_Tax_Forms_W4_W9"
      "04_I9_Verification_Separate_File"
    )
    LABEL="Multi-Hire Onboarding Batch (5-25 Hires)"
    ;;
  *)
    echo "Unknown batch type: $BATCH (expected: w2, 1099, intl, batch)" >&2
    exit 1
    ;;
esac

for folder in "${FOLDERS[@]}"; do
  mkdir -p "$ROOT_DIR/$folder"
  touch "$ROOT_DIR/$folder/.gitkeep"
done

cat > "$ROOT_DIR/README-CHECKLIST.md" <<EOF
# New-Hire Packet: ${EMPLOYER}

- Batch Type: ${LABEL}
- Target Start Date: ${START_DATE}
- Interactive Packet Builder & Free/Trial E-Sign Matcher: https://startupperks.co/tools/new-hire-documents?utm_source=github&utm_medium=new-hire-kit&utm_campaign=new-hire-documents

## Folders Created
EOF

for folder in "${FOLDERS[@]}"; do
  echo "- ${folder}/" >> "$ROOT_DIR/README-CHECKLIST.md"
done

cat >> "$ROOT_DIR/README-CHECKLIST.md" <<EOF

## Reminder on Form I-9 Separation
Keep completed Form I-9 files in their own folder (separate from general personnel, pay, and performance files) for clean audit review.

EOF

echo "Created new-hire packet scaffold in ./$ROOT_DIR"
