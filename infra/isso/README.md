# Bolt the Bird! — Isso comments backend

This directory contains a standalone [Isso](https://isso-comments.de/) deployment.
It uses the official 0.14.0 container (including Catalan localization), SQLite,
and a small runtime wrapper. It does not change Hugo, Leyline, or GitHub Pages.

## Deploy on Railway

1. Merge the PR. In the existing Railway project, add a service from GitHub
   and select `jordinebot/bolt-the-bird`, branch `main`. Name the service `isso`.
   If needed, grant the Railway GitHub App access to this repository.
2. In the service settings, set **Root Directory** to `/infra/isso`. Railway
   detects the Dockerfile. Set **Watch Paths** to `/infra/isso/**` so publishing
   a blog post does not rebuild the server. Select an available EU region and
   keep one replica. No separate database service or custom start command is needed.
3. Attach a persistent **Volume** at `/db` before deploying. SQLite, including
   its session key and associated files, lives there. The startup script refuses
   to run on Railway without this mount.
4. Add the following runtime service variables (not build arguments):

   | Variable | Value |
   | --- | --- |
   | `ISSO_ADMIN_PASSWORD` | Unique random password, at least 24 characters |
   | `ISSO_HASH_SALT` | Independent random value, at least 32 characters |
   | `PORT` | `8080` (optional: otherwise Railway provides the port) |
   | `ISSO_HOST` | Optional allowed blog URL(s); defaults to `https://www.bolt-the-bird.com/` |
   | `ISSO_PUBLIC_ENDPOINT` | Optional full public HTTPS URL, without a trailing slash; defaults to the Railway public domain when provided |

   Generate each secret separately, for example by running
   `openssl rand -hex 32` twice on your machine, and paste the two independent
   values into Railway. Keep both out of Git and retain the salt across updates.
   The service refuses to start if either secret is missing, too short, or equal.

5. Under Networking → Public Networking, generate a Railway domain and select
   the service port (8080 if explicitly set). Set the HTTP healthcheck path to
   `/info`. Apply/deploy the staged changes. If an initial deployment
   happened before variables or the volume were configured, its failure is expected.
6. In the logs, check that Isso uses `/db/comments.db`. Open the generated domain
   with `/admin/` appended and sign in using the admin password. The root
   URL is not the blog or an admin page; a 404 there is not a failure.
7. For production, add the custom domain `comments.bolt-the-bird.com` in Railway,
   add the DNS records Railway displays, and wait for HTTPS. Set
   `ISSO_PUBLIC_ENDPOINT=https://comments.bolt-the-bird.com` explicitly and redeploy.
   Keep the blog's GitHub Pages DNS records unchanged.

See [Railway root directories and watch paths](https://docs.railway.com/builds/build-configuration),
[volumes](https://docs.railway.com/volumes), and
[public networking](https://docs.railway.com/networking/public-networking).

## Privacy and moderation

- Readers can comment without creating accounts or providing names or email
  addresses. Gravatar and reply email notifications are disabled.
- Every new comment is held for moderation; previously approved email addresses
  do not bypass the queue. Unreviewed comments expire after 30 days.
- Isso's basic spam guard is enabled. Check its behavior behind Railway's
  reverse proxy during deployment; do not assume CORS or rate limiting alone
  prevents direct API abuse.
- For the initial deployment, moderation is performed at `/admin/`.
  Isso logs notification information (including signed moderation URLs) to
  stdout; keep Railway logs private and limit retention/access. Disable
  third-party avatars in any future frontend integration as well.
- Railway blocks outbound SMTP on Free, Trial and Hobby. Email and reply
  notifications are deliberately deferred, not silently enabled. If needed,
  choose a supported notification mechanism separately.
- Before enabling public comments, disclose relevant comment data processing,
  hosting/log retention, moderation and deletion procedures in the blog's privacy
  information. No analytics are added by this deployment.

## Admin usability styles

`admin-overrides.css` is appended to the upstream `admin.css` at image build
time. It fixes editing widths, empty editable author/email/website fields,
wrapping of filter/search controls, and action affordances. It does not change
the public comment stylesheet or admin JavaScript. Recheck the upstream
selectors when upgrading the pinned Isso version.

After deploying, open `/admin/` and edit a test comment. Confirm that the
textarea fills the comment box, empty editable fields remain usable, and
Cancel/Send are shown only while editing. Check the filter/search controls
at narrow browser widths and verify the site comment form is unchanged.

## Smoke test / persistence

From a terminal, after deploying (replace the hostname):

```sh
BASE=https://YOUR-SERVICE.up.railway.app
curl -fsS "$BASE/js/embed.min.js" >/dev/null
curl -fsS -H 'Origin: https://www.bolt-the-bird.com' \
  -D - "$BASE/info"
```

Check that `/info` returns JSON with `moderation: true` and that the
Access-Control-Allow-Origin header matches the blog origin.
After the Hugo frontend is integrated, submit a test comment without an account,
confirm it is not publicly visible before approval, approve it via the admin
panel, and confirm it persists after a Railway redeploy. Remove the test comment
afterwards. Verify that an unrelated Origin is not allowed and that excessive
comment submissions are limited. Keep a scheduled volume backup, and test
restoration before relying on it; never delete the live volume when redeploying.

## Optional local container test

From this directory, with Docker running:

```sh
docker build -t bolt-the-bird-isso .
docker volume create bolt-the-bird-isso-dev
export ISSO_ADMIN_PASSWORD="$(openssl rand -hex 32)"
export ISSO_HASH_SALT="$(openssl rand -hex 32)"
docker run --rm --name bolt-the-bird-isso -p 127.0.0.1:8080:8080 \
  -v bolt-the-bird-isso-dev:/db \
  -e ISSO_ADMIN_PASSWORD \
  -e ISSO_HASH_SALT \
  -e ISSO_PUBLIC_ENDPOINT=http://localhost:8080 \
  -e ISSO_HOST=http://localhost:1313/ \
  bolt-the-bird-isso
```

Start Hugo locally on port 1313 when testing from a local page. For the local admin login, use the value of the exported local password.
For repeat tests on the same local database, retain the two local secret values instead
of generating fresh ones. Use a separate volume from production.

See [Isso server configuration](https://isso-comments.de/docs/configuration/server/)
and [installation](https://isso-comments.de/docs/reference/installation/).
