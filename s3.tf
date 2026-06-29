resource "aws_s3_bucket" "tf_cloud" {
  bucket = "terraform-cloud-speculative-<unique-suffix>"

  tags = {
    CreatedBy = "Terraform Cloud"
  }
}