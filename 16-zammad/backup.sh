#!/bin/bash
set -e
: "${POSTGRESQL_PASS:?Set POSTGRESQL_PASS in the private deployment environment}"
: "${POSTGRESQL_DB:=zammaddb}"
: "${POSTGRESQL_HOST:=postgres}"
: "${POSTGRESQL_PORT:=5432}"
: "${POSTGRESQL_USER:=zammaddbuser}"
# Database credentials are intentionally read only from environment variables.
