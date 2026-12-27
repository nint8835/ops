resource "aws_s3_bucket" "cnpg_bookorbit" {
  provider = aws.versity
  bucket   = "cnpg-backups-bookorbit"
}

data "aws_iam_policy_document" "cnpg_bookorbit" {
  provider = aws.versity

  statement {
    actions = [
      "s3:ListBucket",
      "s3:GetBucketLocation",
    ]
    resources = [aws_s3_bucket.cnpg_bookorbit.arn]
  }

  statement {
    actions = [
      "s3:GetObject",
      "s3:PutObject",
      "s3:DeleteObject",
      "s3:AbortMultipartUpload",
      "s3:ListMultipartUploadParts",
    ]
    resources = ["${aws_s3_bucket.cnpg_bookorbit.arn}/db/*"]
  }
}

resource "aws_iam_role_policy" "cnpg_bookorbit" {
  provider = aws.versity
  name     = "barman-cloud"
  # Managing IAM roles themselves with the AWS provider is currently broken, so this role is created manually for now
  # https://github.com/versity/versitygw/pull/2829
  role   = "cnpg-bookorbit"
  policy = data.aws_iam_policy_document.cnpg_bookorbit.json
}
