#!/usr/bin/env bash
set -euo pipefail

# Generate the Achird emotional-range audition in Indonesian and English.
# Uses Application Default Credentials; no service-account key is required.

PROJECT_ID="${PROJECT_ID:-baby-boys-voice}"
API="https://texttospeech.googleapis.com/v1"
OUT_DIR="${OUT_DIR:-sulaiman-auditions/emotional-test}"

command -v gcloud >/dev/null || { echo "ERROR: gcloud CLI is required." >&2; exit 1; }
command -v jq >/dev/null || { echo "ERROR: jq is required." >&2; exit 1; }
command -v base64 >/dev/null || { echo "ERROR: base64 is required." >&2; exit 1; }

mkdir -p "$OUT_DIR"

TOKEN="$(gcloud auth application-default print-access-token)"
if [[ -z "$TOKEN" ]]; then
  echo "ERROR: Could not obtain an ADC access token. Authenticate in Cloud Shell first." >&2
  exit 1
fi
trap 'unset TOKEN' EXIT

generate_audio() {
  local locale="$1"
  local text="$2"
  local output="$3"
  local voice="${locale}-Chirp3-HD-Achird"
  local payload_file response_file http_code audio_content

  payload_file="$(mktemp)"
  response_file="$(mktemp)"
  trap 'rm -f "$payload_file" "$response_file"' RETURN

  jq -n \
    --arg locale "$locale" \
    --arg voice "$voice" \
    --arg text "$text" \
    '{
      input: {text: $text},
      voice: {languageCode: $locale, name: $voice},
      audioConfig: {
        audioEncoding: "LINEAR16",
        sampleRateHertz: 24000
      }
    }' > "$payload_file"

  echo "Generating $voice -> $OUT_DIR/$output"

  http_code="$(curl -sS -X POST "$API/text:synthesize" \
    -H "Authorization: Bearer $TOKEN" \
    -H "x-goog-user-project: $PROJECT_ID" \
    -H "Content-Type: application/json; charset=utf-8" \
    --data-binary @"$payload_file" \
    -o "$response_file" \
    -w "%{http_code}")"

  if [[ "$http_code" != "200" ]]; then
    echo "ERROR: Google Cloud TTS returned HTTP $http_code for $voice." >&2
    jq -r '.error.message // .' "$response_file" 2>/dev/null >&2 || cat "$response_file" >&2
    return 1
  fi

  audio_content="$(jq -er '.audioContent' "$response_file")"
  printf '%s' "$audio_content" | base64 --decode > "$OUT_DIR/$output"

  if [[ ! -s "$OUT_DIR/$output" ]]; then
    echo "ERROR: Empty audio output: $OUT_DIR/$output" >&2
    return 1
  fi

  echo "Created: $OUT_DIR/$output"
}

ID_TEXT="Eh, tunggu... Apa itu di langit?

Wah! Pesawat terbang!

Aku ingin tahu, ke mana pesawat itu pergi. Mungkin sedang membawa seseorang bertualang.

Ayo, kita lihat bersama!"

EN_TEXT="Hey, wait... What's that in the sky?

Wow! An airplane!

I wonder where it's going. Maybe it's taking someone on an adventure.

Come on, let's find out together!"

echo "Using Google Cloud project: $PROJECT_ID"
generate_audio "id-ID" "$ID_TEXT" "sulaiman-achird-emotional-id-ID.wav"
generate_audio "en-US" "$EN_TEXT" "sulaiman-achird-emotional-en-US.wav"

echo
echo "Emotional Voice Test completed. Files are in: $OUT_DIR"
ls -lh "$OUT_DIR"/sulaiman-achird-emotional-*.wav
