terraform {
 backend "s3" {
   bucket = "terraform-state-cjwave-kmk"
   key = "global/s3/terraform.tfstate"
   region = "ap-northeast-2"
   dynamodb_table = "terraform-locks"
   encrypt = true
 }
}