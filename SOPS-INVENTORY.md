# SOPS Secret Inventory

Snapshot of `main` at `0697ca211fd1faef7642e61ab6fe19755a3b954f`. The local Git object database contains SOPS-encrypted content at 56 paths, with 20 current and 36 former. All matching paths and versions appear in `main` history.

For former files, the last available commit is the newest commit in the date-ordered history of `main` whose tree still contains the path. Fields are listed by name. Whole-file entries identify the encrypted payload.

## `flux/apps/bookorbit/secrets.env`

**Status** Current

**Encrypted fields**

- `JWT_SECRET`
- `SETUP_BOOTSTRAP_TOKEN`

## `flux/apps/bookorbit/secrets.yaml`

**Status** Former

**Last available commit** `684d038aaf8b03435545e13f2594f1e5c2abbf6a`

**First encrypted commit** `c738b44b5`

**Encrypted fields**

- `stringData.JWT_SECRET`
- `stringData.SETUP_BOOTSTRAP_TOKEN`

## `flux/apps/borik/secrets.env`

**Status** Current

**Encrypted fields**

- `OPENAI_API_KEY`
- `TOKEN`

## `flux/apps/borik/secrets.yaml`

**Status** Former

**Last available commit** `684d038aaf8b03435545e13f2594f1e5c2abbf6a`

**First encrypted commit** `319b84681`

**Encrypted fields**

- `stringData.APP_ID`
- `stringData.OPENAI_API_KEY`
- `stringData.PREFIXES`
- `stringData.REGISTER_SLASH_COMMANDS_GLOBALLY`
- `stringData.TOKEN`

## `flux/apps/borik/token.encrypted`

**Status** Former

**Last available commit** `c97cbdcbaf357802fb09b99d143d1de5b09326ee`

**First encrypted commit** `4e0e136db`

**Whole-file payload** Token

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

## `flux/apps/cloudflare-ddns/secrets.yaml`

**Status** Former

**Last available commit** `8216800804de9b22c459b6e76f02e5aaa1bf071e`

**First encrypted commit** `8e39f3cd4`

**Encrypted fields**

- `stringData.cloudflare-api-token`

## `flux/apps/coder/docker-creds/ca.pem`

**Status** Former

**Last available commit** `09d0280b9f6c2c806f4968f5f9c7af3c66137d01`

**First encrypted commit** `5d335f627`

**Whole-file payload** Docker TLS CA certificate

## `flux/apps/coder/docker-creds/cert.pem`

**Status** Former

**Last available commit** `09d0280b9f6c2c806f4968f5f9c7af3c66137d01`

**First encrypted commit** `5d335f627`

**Whole-file payload** Docker TLS client certificate

## `flux/apps/coder/docker-creds/key.pem`

**Status** Former

**Last available commit** `09d0280b9f6c2c806f4968f5f9c7af3c66137d01`

**First encrypted commit** `5d335f627`

**Whole-file payload** Docker TLS client key

## `flux/apps/coder/secrets.env`

**Status** Former

**Last available commit** `09d0280b9f6c2c806f4968f5f9c7af3c66137d01`

**First encrypted commit** `9a62e2f13`

**Encrypted fields**

- `CODER_OAUTH2_GITHUB_CLIENT_ID`
- `CODER_OAUTH2_GITHUB_CLIENT_SECRET`

## `flux/apps/coder/secrets.yaml`

**Status** Former

**Last available commit** `ec676396d1dd484e6e00ff6cafb36538ff0eb282`

**First encrypted commit** `152548784`

**Encrypted fields**

- `stringData.CODER_OAUTH2_GITHUB_CLIENT_ID`
- `stringData.CODER_OAUTH2_GITHUB_CLIENT_SECRET`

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

## `flux/apps/grackdb/secrets.yaml`

**Status** Former

**Last available commit** `9a62e2f13684403c6ac00e3d6a5b952dd955344a`

**First encrypted commit** `c8952a93e`

**Encrypted fields**

- `data.DISCORD_CLIENT_ID`
- `data.DISCORD_CLIENT_SECRET`
- `data.GITHUB_CLIENT_ID`
- `data.GITHUB_CLIENT_SECRET`
- `data.JWT_SIGNING_SECRET`

## `flux/apps/gramfel/message.expr`

**Status** Current

**Whole-file payload** Message expression, used as Secret key `MESSAGE_EXPRESSION`

## `flux/apps/gramfel/secrets.env`

**Status** Current

**Encrypted fields**

- `WEBHOOK_URL_GENERAL`

## `flux/apps/gramfel/secrets.yaml`

**Status** Former

**Last available commit** `546226578fe762304610b31f343306f77a8b7a18`

**First encrypted commit** `d3cf489f0`

**Encrypted fields**

- `stringData.WEBHOOK_URL_GENERAL`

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

## `flux/apps/hopper/secrets.yaml`

**Status** Former

**Last available commit** `8ec0ddefeff813913eac5f2aaae662ba2a97ed85`

**First encrypted commit** `fd965f6e4`

**Encrypted fields**

- `stringData.DISCORD_TOKEN`

## `flux/apps/instatus-cluster-monitor/secret.encrypted`

**Status** Former

**Last available commit** `72272b1ea3ffa17589536e5c37886c4b5787530d`

**First encrypted commit** `5fc053236`

**Whole-file payload** Payload used as Secret key `secret`

## `flux/apps/manyfold/secrets.yaml`

**Status** Former

**Last available commit** `0657d74683c6402ef7e2e8fa695a4cd9a97703e0`

**First encrypted commit** `fe0faf3ee`

**Encrypted fields**

- `stringData.SECRET_KEY_BASE`

## `flux/apps/miniflux/admin-creds.env`

**Status** Current

**Encrypted fields**

- `ADMIN_PASSWORD`
- `ADMIN_USERNAME`
- `CREATE_ADMIN`

## `flux/apps/miniflux/admin_creds.yaml`

**Status** Former

**Last available commit** `4c67fc2a19730f751eccd4e9c7b6bdd7297c3ee4`

**First encrypted commit** `fa4b39545`

**Encrypted fields**

- `data.ADMIN_PASSWORD`
- `data.ADMIN_USERNAME`
- `data.CREATE_ADMIN`

## `flux/apps/netbox/secrets.yaml`

**Status** Former

**Last available commit** `b234afd524e811e97371f78be77034c19f44062a`

**First encrypted commit** `01ced266a`

**Encrypted fields**

- `stringData.SECRET_KEY`

## `flux/apps/paperless-ngx/secrets.env`

**Status** Current

**Encrypted fields**

- `SECRET_KEY`

## `flux/apps/paperless-ngx/secrets.yaml`

**Status** Former

**Last available commit** `131d2a39cd209248043ec5e1289e1b7a2ce03c50`

**First encrypted commit** `4f9452724`

**Encrypted fields**

- `stringData.SECRET_KEY`

## `flux/apps/pinchflat/secrets.yaml`

**Status** Former

**Last available commit** `52156545feac116e5ab6217a9f85ac889511a970`

**First encrypted commit** `fc0e03c0b`

**Encrypted fields**

- `stringData.BASIC_AUTH_PASSWORD`
- `stringData.BASIC_AUTH_USERNAME`

## `flux/apps/planespotter/secrets.env`

**Status** Current

**Encrypted fields**

- `DISCORD_WEBHOOK_THREAD_ID`
- `DISCORD_WEBHOOK_URL`

## `flux/apps/planespotter/secrets.yaml`

**Status** Former

**Last available commit** `24a466cc3cc1961c921df9d916e373de65689a72`

**First encrypted commit** `9a3937516`

**Encrypted fields**

- `stringData.DISCORD_WEBHOOK_THREAD_ID`
- `stringData.DISCORD_WEBHOOK_URL`

## `flux/apps/pollster/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_ID`
- `CLIENT_SECRET`
- `SESSION_SECRET`

## `flux/apps/pollster/secrets.yaml`

**Status** Former

**Last available commit** `97de7ae09bd790a1ba3a3880508461b62170a269`

**First encrypted commit** `7b0e04cd5`

**Encrypted fields**

- `stringData.CLIENT_ID`
- `stringData.CLIENT_SECRET`
- `stringData.SESSION_SECRET`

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

## `flux/apps/romm/secrets.yaml`

**Status** Former

**Last available commit** `2ca15da97d29af44d5e578744b7005c54f9d6cff`

**First encrypted commit** `0631600a0`

**Encrypted fields**

- `stringData.IGDB_CLIENT_ID`
- `stringData.IGDB_CLIENT_SECRET`
- `stringData.RETROACHIEVEMENTS_API_KEY`
- `stringData.ROMM_AUTH_SECRET_KEY`
- `stringData.SCREENSCRAPER_PASSWORD`
- `stringData.SCREENSCRAPER_USER`
- `stringData.STEAMGRIDDB_API_KEY`

## `flux/apps/scribe/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_ID`
- `CLIENT_SECRET`
- `COOKIE_SECRET`
- `TOKEN`

## `flux/apps/scribe/secrets.yaml`

**Status** Former

**Last available commit** `2adc4861ce7af099468099050cfa5ad829d38c5b`

**First encrypted commit** `4d513958b`

**Encrypted fields**

- `stringData.CLIENT_ID`
- `stringData.CLIENT_SECRET`
- `stringData.COOKIE_SECRET`
- `stringData.TOKEN`

## `flux/apps/scribe/token.encrypted`

**Status** Former

**Last available commit** `494e6a7cde49c1e911a48d11fd5119d79a6bf569`

**First encrypted commit** `d6b5ae507`

**Whole-file payload** Token

## `flux/apps/shopkeeper-cts/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_SECRET`
- `SESSION_SECRET`
- `TOKEN`

## `flux/apps/shopkeeper-cts/secrets.yaml`

**Status** Former

**Last available commit** `3dbfcff9a64342c6cc88036efd41091b2243d865`

**First encrypted commit** `c7fe8b8a2`

**Encrypted fields**

- `stringData.CLIENT_SECRET`
- `stringData.SESSION_SECRET`
- `stringData.TOKEN`

## `flux/apps/shopkeeper/secrets.env`

**Status** Current

**Encrypted fields**

- `CLIENT_SECRET`
- `SESSION_SECRET`
- `TOKEN`

## `flux/apps/shopkeeper/secrets.yaml`

**Status** Former

**Last available commit** `3dbfcff9a64342c6cc88036efd41091b2243d865`

**First encrypted commit** `0c4adef56`

**Encrypted fields**

- `stringData.CLIENT_SECRET`
- `stringData.SESSION_SECRET`
- `stringData.TOKEN`

## `flux/apps/shopkeeper/token.encrypted`

**Status** Former

**Last available commit** `4f392ed01284a9052f59a0c2828adf1a818988e0`

**First encrypted commit** `55e239309`

**Whole-file payload** Token

## `flux/apps/skyline/secrets.env`

**Status** Current

**Encrypted fields**

- `GITHUB_CLIENT_ID`
- `GITHUB_CLIENT_SECRET`
- `GITHUB_MACHINE_USER_PAT`
- `SESSION_SECRET`

## `flux/apps/skyline/secrets.yaml`

**Status** Former

**Last available commit** `3dbfcff9a64342c6cc88036efd41091b2243d865`

**First encrypted commit** `f513481d7`

**Encrypted fields**

- `stringData.GITHUB_CLIENT_ID`
- `stringData.GITHUB_CLIENT_SECRET`
- `stringData.GITHUB_MACHINE_USER_PAT`
- `stringData.SESSION_SECRET`

## `flux/apps/stocky/secret.yaml`

**Status** Former

**Last available commit** `7fafd3abee6bd465511b888ac791bb45cc3db5f2`

**First encrypted commit** `5e98b6b74`

**Encrypted fields**

- `stringData.DISCORD_TOKEN`

## `flux/borik/token.encrypted`

**Status** Former

**Last available commit** `5329d6e71b17095fcfa0819971a31f35185ffff0`

**First encrypted commit** `03edd1286`

**Whole-file payload** Token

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

## `flux/testing.yaml`

**Status** Former

**Last available commit** `071b4829ae7acf73388ae247e2bf5149e15dca8a`

**First encrypted commit** `3b5922a11`

**Encrypted fields**

- `data.top-secret-string`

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
