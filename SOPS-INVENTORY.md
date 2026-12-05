# SOPS Secret Inventory

Snapshot of `main` at `0697ca211fd1faef7642e61ab6fe19755a3b954f`. The local Git object database contains SOPS-encrypted content at 56 paths, with 20 current and 36 former. All matching paths and versions appear in `main` history.

For former files, the last available commit is the newest commit in the date-ordered history of `main` whose tree still contains the path. Fields are listed by name. Whole-file entries identify the encrypted payload.

## `flux/apps/bookorbit/secrets.env`

**Status** Current

**Encrypted fields**

- `JWT_SECRET`
- `SETUP_BOOTSTRAP_TOKEN`

## `flux/apps/borik/secrets.env`

**Status** Current

**Encrypted fields**

- `OPENAI_API_KEY`
- `TOKEN`

## `flux/apps/calibre/secrets.yaml`

**Status** Former

**Last available commit** `9889f3b88db88c0b5a1c8c4eccaf131efaba76e6`

**First encrypted commit** `0dfdea24f`

**Encrypted fields**

- `stringData.HARDCOVER_TOKEN`

## `flux/apps/cloudflare-ddns/secrets.env`

**Status** Current

**Encrypted fields**

- `CLOUDFLARE_API_TOKEN`

## `flux/apps/elf/secrets.yaml`

**Status** Former

**Last available commit** `a7b9c4072b365edeeaab48c7837fbf59aef92006`

**First encrypted commit** `0b8d708dd`

**Encrypted fields**

- `stringData.ADVENT_OF_CODE_SESSION`
- `stringData.DISCORD_APP_ID`
- `stringData.DISCORD_TOKEN`

## `flux/apps/grackdb/secrets.env`

**Status** Current

**Encrypted fields**

- `DISCORD_CLIENT_ID`
- `DISCORD_CLIENT_SECRET`
- `GITHUB_CLIENT_ID`
- `GITHUB_CLIENT_SECRET`
- `JWT_SIGNING_SECRET`

## `flux/apps/gramfel/secrets.env`

**Status** Current

**Encrypted fields**

- `WEBHOOK_URL_GENERAL`

## `flux/apps/happier/secrets.env`

**Status** Current

**Encrypted fields**

- `GITHUB_CLIENT_ID`
- `GITHUB_CLIENT_SECRET`
- `HANDY_MASTER_SECRET`

## `flux/apps/hopper/secrets.env`

**Status** Former

**Last available commit** `361a95a5d77ffe036ed6a2113e3471087593d200`

**First encrypted commit** `131d2a39c`

**Encrypted fields**

- `DISCORD_TOKEN`

## `flux/apps/instatus-cluster-monitor/secret.encrypted`

**Status** Former

**Last available commit** `72272b1ea3ffa17589536e5c37886c4b5787530d`

**First encrypted commit** `5fc053236`

**Whole-file payload** Payload used as Secret key `secret`

## `flux/apps/miniflux/admin-creds.env`

**Status** Current

**Encrypted fields**

- `ADMIN_PASSWORD`
- `ADMIN_USERNAME`
- `CREATE_ADMIN`

## `flux/apps/paperless-ngx/secrets.env`

**Status** Current

**Encrypted fields**

- `SECRET_KEY`

## `flux/apps/planespotter/secrets.env`

**Status** Current

**Encrypted fields**

- `DISCORD_WEBHOOK_THREAD_ID`
- `DISCORD_WEBHOOK_URL`

## `flux/apps/pollster/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_ID`
- `CLIENT_SECRET`
- `SESSION_SECRET`

## `flux/apps/romm/secrets.env`

**Status** Current

**Encrypted fields**

- `IGDB_CLIENT_ID`
- `IGDB_CLIENT_SECRET`
- `RETROACHIEVEMENTS_API_KEY`
- `ROMM_AUTH_SECRET_KEY`
- `SCREENSCRAPER_PASSWORD`
- `SCREENSCRAPER_USER`
- `STEAMGRIDDB_API_KEY`

## `flux/apps/scribe/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_ID`
- `CLIENT_SECRET`
- `COOKIE_SECRET`
- `TOKEN`

## `flux/apps/shopkeeper-cts/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_SECRET`
- `SESSION_SECRET`
- `TOKEN`

## `flux/apps/shopkeeper/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_SECRET`
- `SESSION_SECRET`
- `TOKEN`

## `flux/apps/skyline/secrets.env`

**Status** Current

**Encrypted fields**

- `GITHUB_CLIENT_ID`
- `GITHUB_CLIENT_SECRET`
- `GITHUB_MACHINE_USER_PAT`
- `SESSION_SECRET`

## `flux/apps/stocky/secret.yaml`

**Status** Former

**Last available commit** `7fafd3abee6bd465511b888ac791bb45cc3db5f2`

**First encrypted commit** `5e98b6b74`

**Encrypted fields**

- `stringData.DISCORD_TOKEN`

## `flux/system/cert-manager-configs/token.yaml`

**Status** Current

**Encrypted fields**

- `stringData.api-token`

## `flux/system/notifications/webhook.encrypted`

**Status** Former

**Last available commit** `3d84d1a94a240a01943a9cd51fb151130c4f8af9`

**First encrypted commit** `3e98a0ad6`

**Whole-file payload** Webhook address

## `flux/system/notifications/webhook.yaml`

**Status** Current

**Encrypted fields**

- `stringData.address`

## `flux/system/traefik-configs/dashboard_auth.yaml`

**Status** Current

**Encrypted fields**

- `stringData.users`

## `flux/system/webhook/secret.yaml`

**Status** Current

**Encrypted fields**

- `stringData.token`

## `infrastructure/secrets/alerts-discord-webhook.yaml`

**Status** Former

**Last available commit** `c15d37e9279a94ae57d531727d430fc0632b6d8f`

**First encrypted commit** `ab2e04591`

**Encrypted fields**

- `data.address`

## `infrastructure/secrets/grackdbot-token.yaml`

**Status** Former

**Last available commit** `c15d37e9279a94ae57d531727d430fc0632b6d8f`

**First encrypted commit** `39f966667`

**Encrypted fields**

- `data.token`
