output "website_url" {
  description = "CloudFront website URL"

  value = "https://${aws_cloudfront_distribution.website_cdn.domain_name}"
}

output "bucket_name" {
  description = "S3 bucket name"

  value = aws_s3_bucket.website_bucket.bucket
}