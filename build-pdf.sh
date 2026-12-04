#!/usr/bin/env bash
set -euo pipefail

DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" >/dev/null 2>&1 && pwd)"
cd "$DIR"

echo "=== Building 7-Document CV Suite via Headless Chrome ==="

CHROME_BIN="/usr/bin/google-chrome-stable"
if [ ! -f "$CHROME_BIN" ]; then
    CHROME_BIN=$(command -v google-chrome || command -v chromium-browser || command -v chromium || true)
fi

if [ -z "$CHROME_BIN" ]; then
    echo "Error: google-chrome or chromium binary not found in PATH." >&2
    exit 1
fi

if ! command -v pdfinfo >/dev/null 2>&1; then
    echo "Error: pdfinfo not found in PATH (required for exact page budget verification)." >&2
    exit 1
fi

echo "Using browser: $CHROME_BIN"

build_pdf() {
    local html_file="$1"
    local pdf_file="$2"
    local expected_pages="$3"
    echo "Compiling $html_file -> $pdf_file (expected: ${expected_pages}p)..."
    "$CHROME_BIN" --headless --disable-gpu --no-sandbox --no-pdf-header-footer \
        --virtual-time-budget=5000 \
        --print-to-pdf="$pdf_file" "file://$DIR/$html_file" 2>/dev/null

    local pages
    pages=$(pdfinfo "$pdf_file" | awk '/^Pages:/ {print $2}')
    if [ "$pages" != "$expected_pages" ]; then
        echo "  [FAIL] $pdf_file has $pages pages, expected $expected_pages!" >&2
        exit 1
    fi
    echo "  [OK] Generated $pdf_file ($pages pages)"
}

build_pdf "curriculum-vitae.html"     "Arafat_Zahan_Curriculum_Vitae.pdf"     3
build_pdf "ai-engineer.html"          "Arafat_Zahan_AI_Engineer_CV.pdf"       2
build_pdf "fullstack-ai-engineer.html" "Arafat_Zahan_FullStack_AI_Engineer_CV.pdf" 2
build_pdf "systems-architect.html"    "Arafat_Zahan_Systems_Architect_CV.pdf" 2
build_pdf "staff-fullstack.html"      "Arafat_Zahan_Staff_FullStack_CV.pdf"   2
build_pdf "founding-engineer.html"    "Arafat_Zahan_Founding_Engineer_CV.pdf" 2
build_pdf "executive-resume.html"     "Arafat_Zahan_Executive_Resume.pdf"     1

PDFS=(
    "Arafat_Zahan_Curriculum_Vitae.pdf"
    "Arafat_Zahan_AI_Engineer_CV.pdf"
    "Arafat_Zahan_FullStack_AI_Engineer_CV.pdf"
    "Arafat_Zahan_Systems_Architect_CV.pdf"
    "Arafat_Zahan_Staff_FullStack_CV.pdf"
    "Arafat_Zahan_Founding_Engineer_CV.pdf"
    "Arafat_Zahan_Executive_Resume.pdf"
)

PORTFOLIO_DIR="${PORTFOLIO_DIR:-/home/kuasha/Documents/kuasha420-portfolio}"
if [ -d "$PORTFOLIO_DIR" ]; then
    echo "=== Mirroring PDFs to kuasha420-portfolio ==="
    mkdir -p "$PORTFOLIO_DIR/assets/pdf" "$PORTFOLIO_DIR/assets/doc"
    for pdf in "${PDFS[@]}"; do
        cp "$pdf" "$PORTFOLIO_DIR/assets/pdf/"
    done
    cp "Arafat_Zahan_Curriculum_Vitae.pdf" "$PORTFOLIO_DIR/assets/doc/cv.pdf"
    echo "  [OK] Mirrored 7 PDFs to $PORTFOLIO_DIR/assets/pdf/ and assets/doc/cv.pdf"
fi

KXYZ_DIR="${KXYZ_DIR:-/home/kuasha/Documents/kuasha.xyz}"
if [ -d "$KXYZ_DIR" ]; then
    echo "=== Mirroring PDFs to kuasha.xyz ==="
    mkdir -p "$KXYZ_DIR/assets/pdf"
    for pdf in "${PDFS[@]}"; do
        cp "$pdf" "$KXYZ_DIR/assets/pdf/"
    done
    echo "  [OK] Mirrored 7 PDFs to $KXYZ_DIR/assets/pdf/"
fi

echo "=== All 7 PDFs compiled, page-verified, and mirrored successfully! ==="
