#!/usr/bin/env bash
set -euo pipefail

# Generate six Sulaiman audition files using the active Google Cloud project
# and the authenticated identity in Cloud Shell.
# No service-account key is required.

API="https://texttospeech.googleapis.com/v1"
OUT_DIR="${OUT_DIR:-sulaiman-auditions}"
mkdir -p "$OUT_DIR"

PROJECT_ID="$(gcloud config get-value project 2>/dev/null)"
if [[ -z "$PROJECT_ID" || "$PROJECT_ID" == "(unset)" ]]; then
  echo "ERROR: No active Google Cloud project. Run: gcloud config set project YOUR_PROJECT_ID" >&2
  exit 1
fi

ACCESS_TOKEN="$(gcloud auth application-default print-access-token)"
if [[ -z "$ACCESS_TOKEN" ]]; then
  echo "ERROR: Could not obtain an access token. Authenticate in Cloud Shell first." >&2
  exit 1
fi

echo "Using project: $PROJECT_ID"
echo "Checking selected voices..."

VOICES_JSON="$(curl -fsS \
  -H "Authorization: Bearer $ACCESS_TOKEN" \
  -H "x-goog-user-project: $PROJECT_ID" \
  "$API/voices")"

candidates=(Alnilam Achird Puck)
locales=(id-ID en-US)
for candidate in "${candidates[@]}"; do
  for locale in "${locales[@]}"; do
    voice="${locale}-Chirp3-HD-${candidate}"
    if ! jq -e --arg n "$voice" '.voices[]? | select(.name == $n)' <<<"$VOICES_JSON" >/dev/null; then
      echo "ERROR: Voice not returned by the API: $voice" >&2
      echo "Check the current voice catalogue and try again." >&2
      exit 1
    fi
  done
done

generate() {
  local candidate="$1"
  local locale="$2"
  local text="$3"
  local voice="${locale}-Chirp3-HD-${candidate}"
  local slug
  slug="$(tr '[:upper:]' '[:lower:]' <<<"$candidate")"
  local output="$OUT_DIR/sulaiman-${slug}-${locale}.wav"
  local payload response

  payload="$(jq -n \
    --arg text "$text" \
    --arg locale "$locale" \
    --arg voice "$voice" \
    '{
      input: {text: $text},
      voice: {languageCode: $locale, name: $voice},
      audioConfig: {audioEncoding: "LINEAR16"}
    }')"

  echo "Generating $voice -> $output"
  response="$(curl -fsS -X POST "$API/text:synthesize" \
    -H "Authorization: Bearer $ACCESS_TOKEN" \
    -H "x-goog-user-project: $PROJECT_ID" \
    -H "Content-Type: application/json; charset=utf-8" \
    --data "$payload")"

  jq -er '.audioContent' <<<"$response" | base64 --decode > "$output"
  if [[ ! -s "$output" ]]; then
    echo "ERROR: Empty audio output: $output" >&2
    exit 1
  fi
}

ID_TEXT="Halo! Namaku Sulaiman. Aku suka pesawat terbang! Wah, lihat di langit! Menurutmu, pesawat itu mau pergi ke mana? Ayo, kita cari tahu bersama!"
EN_TEXT="Hi! My name is Sulaiman. I love airplanes! Wow, look up there! Where do you think that airplane is going? Let's find out together!"

for candidate in "${candidates[@]}"; do
  generate "$candidate" "id-ID" "$ID_TEXT"
  generate "$candidate" "en-US" "$EN_TEXT"
done

echo
echo "Done. Six audition files are in: $OUT_DIR"
echo "Listen to all files before selecting a final Sulaiman voice."
