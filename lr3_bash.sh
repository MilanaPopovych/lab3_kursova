#!/bin/bash

DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

du -B1 -s "$DIR"/*/ | sort -n | tail -n 3 | awk '{print $1, $2}'
