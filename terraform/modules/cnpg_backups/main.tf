resource "aws_s3_bucket" "backups" {
  bucket = "cnpg-backups-${var.namespace}"
}

data "aws_iam_policy_document" "barman" {
  statement {
    actions = [
      "s3:ListBucket",
      "s3:GetBucketLocation",
    ]
    resources = [aws_s3_bucket.backups.arn]
  }

  statement {
    actions = [
      "s3:GetObject",
      "s3:PutObject",
      "s3:DeleteObject",
      "s3:AbortMultipartUpload",
      "s3:ListMultipartUploadParts",
    ]
    resources = ["${aws_s3_bucket.backups.arn}/db/*"]
  }
}

# Roles are created manually pending https://github.com/versity/versitygw/pull/2829
resource "aws_iam_role_policy" "barman" {
  name   = "barman-cloud"
  role   = "cnpg-${var.namespace}"
  policy = data.aws_iam_policy_document.barman.json
}
