#!/bin/bash
cd "$(dirname "$0")"
bun x tsc && node dist/index.js 