resource "aws_s3_bucket" "tf_cloud" {
  bucket = "terraform-cloud-speculative-14363267437568"

  tags = {
    CreatedBy = "Terraform Cloud"
  }
}