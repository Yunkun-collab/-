#!/bin/bash
# Convert all Markdown files to PDF with Chinese support

if [ $# -eq 0 ]; then
    echo "Usage: $0 <directory> [--recursive]"
    exit 1
fi

root_dir="$1"
recursive=false

if [[ "$2" == "--recursive" ]] || [[ "$2" == "-r" ]]; then
    recursive=true
fi

if [ ! -d "$root_dir" ]; then
    echo "Error: $root_dir is not a valid directory"
    exit 1
fi

# Find all markdown files
if [ "$recursive" = true ]; then
    md_files=$(find "$root_dir" -name "*.md" -type f | sort)
else
    md_files=$(find "$root_dir" -maxdepth 1 -name "*.md" -type f | sort)
fi

converted=0
total=0

for md_file in $md_files; do
    total=$((total + 1))
    pdf_file="${md_file%.md}.pdf"
    md_name=$(basename "$md_file")
    pdf_name=$(basename "$pdf_file")

    echo "Converting: $md_name -> $pdf_name"

    # Use pandoc with system fonts (STHeiti for macOS)
    if pandoc "$md_file" -o "$pdf_file" \
        --pdf-engine=xelatex \
        -V mainfont="STHeiti" \
        -V sansfont="STHeiti" \
        -V monofont="Monaco" \
        -V "geometry:margin=1in" \
        --toc --toc-depth=2 2>/dev/null; then
        echo "  ✓ Success"
        converted=$((converted + 1))
    else
        echo "  ✗ Failed"
    fi
done

echo ""
echo "✓ Conversion complete: $converted/$total files converted successfully"
