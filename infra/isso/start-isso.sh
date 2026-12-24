#!/bin/sh
set -eu

# Isso 0.14.0 expands environment variables in its INI configuration.
# Unset variables would otherwise remain literal placeholders.
: "${ISSO_ADMIN_PASSWORD:?Set a strong ISSO_ADMIN_PASSWORD at runtime}"
: "${ISSO_HASH_SALT:?Set an independent random ISSO_HASH_SALT at runtime}"
if [ "${#ISSO_ADMIN_PASSWORD}" -lt 24 ] || [ "${#ISSO_HASH_SALT}" -lt 32 ]; then
    echo "ISSO_ADMIN_PASSWORD must be at least 24 characters and ISSO_HASH_SALT at least 32." >&2
    exit 1
fi
if [ "$ISSO_ADMIN_PASSWORD" = "$ISSO_HASH_SALT" ]; then
    echo "Use different values for ISSO_ADMIN_PASSWORD and ISSO_HASH_SALT." >&2
    exit 1
fi

# On Railway, refuse to start with an ephemeral database.
if [ -n "${RAILWAY_PROJECT_ID:-}" ] && [ "${RAILWAY_VOLUME_MOUNT_PATH:-}" != "/db" ]; then
    echo "Attach a persistent Railway volume at /db before deploying Isso." >&2
    exit 1
fi

export ISSO_HOST="${ISSO_HOST:-https://www.bolt-the-bird.com/}"
if [ -z "${ISSO_PUBLIC_ENDPOINT:-}" ] && [ -n "${RAILWAY_PUBLIC_DOMAIN:-}" ]; then
    ISSO_PUBLIC_ENDPOINT="https://$RAILWAY_PUBLIC_DOMAIN"
fi
export ISSO_PUBLIC_ENDPOINT="${ISSO_PUBLIC_ENDPOINT:-}"

# Follow Railway's PORT while preserving the upstream Gunicorn WSGI entry point.
# Two workers are enough for a small blog and keep memory use down.
exec /isso/bin/gunicorn \
    -b "0.0.0.0:${PORT:-8080}" \
    -w 2 --preload --worker-tmp-dir /dev/shm "$@"
