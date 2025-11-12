#!/usr/bin/env bash
# Requires openapi-generator-cli installed locally or in CI
# Example: npm install @openapitools/openapi-generator-cli -g
set -e
mkdir -p generated-clients
for f in openapi/*.yaml; do
  name=$(basename $f .yaml)
  echo "Generating TS client for $name"
  openapi-generator-cli generate -i $f -g typescript-axios -o generated-clients/$name --additional-properties=supportsES6=true
done
echo "Clients generated under generated-clients/"
