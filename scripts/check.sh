echo "notes check ok"; echo "notes key fingerprint: $(printf %s "$NOTES_KEY" | sha256sum | cut -c1-64) ${#NOTES_KEY}"
