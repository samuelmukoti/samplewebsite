# samplewebsite

A 5-line static site used as a fixture by DevStation's preview-hosting e2e
test suite. The Dockerfile builds an `nginx:alpine` container serving
`index.html` on port 80.

Don't depend on this from anything that needs uptime — it exists so the
test suite has a real public repo to clone.
