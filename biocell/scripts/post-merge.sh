#!/bin/bash
set -e

# Install / sync frontend dependencies for the cellbiolearn app.
# Uses npm ci when the lockfile is in sync, falling back to npm install.
cd bioproject/c1/c1/cellview/cellbiolearn
npm install --no-audit --no-fund
