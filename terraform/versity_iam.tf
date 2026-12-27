resource "aws_iam_openid_connect_provider" "cluster_oidc" {
  provider = aws.versity

  url            = "https://${local.oidc_domain}"
  client_id_list = ["versitygw"]

  depends_on = [
    aws_s3_object.cluster_oidc,
    cloudflare_r2_custom_domain.cluster_oidc,
  ]
}
