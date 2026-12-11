#!/usr/bin/env bash
set -euo pipefail

if [ "$#" -ne 3 ]; then
  echo "Usage: $0 FILL_LAYER HEX_COLOR OUTPUT_PNG" >&2
  exit 2
fi

fill_layer=$1
hex_color=$2
output_png=$3

convert "$fill_layer" -fill "$hex_color" -colorize 100% "$output_png"
