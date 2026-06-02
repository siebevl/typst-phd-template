for f in page_*.pdf; do \
  echo "Processing $f..."; \
  gs -sDEVICE=pdfwrite -dCompatibilityLevel=1.4 -dNOPAUSE -dQUIET -dBATCH \
  -sOutputFile="flattened/$f" "$f"; \
done
