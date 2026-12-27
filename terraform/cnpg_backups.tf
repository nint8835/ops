module "cnpg_backups" {
  source = "./modules/cnpg_backups"
  for_each = toset([
    "bookorbit",
    "immich",
    "miniflux",
    "romm",
  ])

  providers = {
    aws = aws.versity
  }

  namespace = each.key
}
